package com.picsart.studio.videogenerator.actions;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.picsart.studio.videogenerator.layer.LayerConfig;
import java.nio.ByteBuffer;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import myobfuscated.C30.c;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.f;
import myobfuscated.Z50.b;
import myobfuscated.p533a60.a;
import myobfuscated.p771dW.k;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\u0018\u0000 \u001f2\u00020\u0001:\u0001 B3\b\u0007\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\f\u001a\u00020\u000b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u000e\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\b\u0010\u001aR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001c\u0010\u0016\"\u0004\b\u001d\u0010\u001e¨\u0006!"}, d2 = {"Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;", "Lcom/picsart/studio/videogenerator/actions/AsyncAction;", "Ljava/util/UUID;", "layerId", "", "imageBufferPath", "snapshotKey", "Lcom/picsart/studio/videogenerator/layer/LayerConfig;", "layerConfig", "<init>", "(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;)V", "Lmyobfuscated/a60/a;", "state", "Lmyobfuscated/Ck0/w;", "apply", "(Lmyobfuscated/a60/a;)V", "Landroid/content/Context;", "context", "Lmyobfuscated/T1/a;", "layerOrigBufferFolder", "(Landroid/content/Context;Lmyobfuscated/a60/a;Lmyobfuscated/T1/a;)V", "toString", "()Ljava/lang/String;", "Ljava/util/UUID;", "getLayerId", "()Ljava/util/UUID;", "Lcom/picsart/studio/videogenerator/layer/LayerConfig;", "Ljava/lang/String;", "getImageBufferPath", "setImageBufferPath", "(Ljava/lang/String;)V", "Companion", "myobfuscated/Y50/f", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerAdditionAction extends AsyncAction {
    public static final f Companion = new f();
    private static final long serialVersionUID = -6141768948301127469L;
    private String imageBufferPath;
    private LayerConfig layerConfig;
    private final UUID layerId;

    public LayerAdditionAction(UUID uuid, String str, String str2) {
        this(uuid, str, str2, null, 8, null);
    }

    public LayerAdditionAction(UUID uuid, String str, String str2, LayerConfig layerConfig) {
        super(str2);
        this.layerId = uuid;
        this.layerConfig = layerConfig;
        this.imageBufferPath = str == null ? "" : str;
    }

    public /* synthetic */ LayerAdditionAction(UUID uuid, String str, String str2, LayerConfig layerConfig, int i, d dVar) {
        this(uuid, str, str2, (i & 8) != 0 ? new LayerConfig() : layerConfig);
    }

    public final void apply(Context context, a state, myobfuscated.T1.a layerOrigBufferFolder) {
        myobfuscated.T1.a aVarE;
        b bVar;
        j.j(context, "context");
        j.j(state, "state");
        if (layerOrigBufferFolder != null) {
            String str = this.imageBufferPath;
            if (str == null) {
                str = "";
            }
            aVarE = layerOrigBufferFolder.e(str);
        } else {
            aVarE = null;
        }
        if (aVarE == null || !aVarE.d()) {
            UUID uuid = this.layerId;
            int i = state.a;
            int i2 = state.b;
            LayerConfig layerConfig = this.layerConfig;
            if (layerConfig == null) {
                layerConfig = new LayerConfig();
                this.layerConfig = layerConfig;
            }
            float f = state.d;
            float f2 = state.e;
            b bVar2 = new b(uuid, i, i2, layerConfig, f, f2);
            bVar2.g = Bitmap.createBitmap((int) (i * f), (int) (i2 * f2), Bitmap.Config.ARGB_8888);
            bVar = bVar2;
        } else {
            UUID uuid2 = this.layerId;
            int i3 = state.a;
            int i4 = state.b;
            Uri uriJ = aVarE.j();
            j.i(uriJ, "getUri(...)");
            LayerConfig layerConfig2 = this.layerConfig;
            if (layerConfig2 == null) {
                layerConfig2 = new LayerConfig();
                this.layerConfig = layerConfig2;
            }
            float f3 = state.d;
            float f4 = state.e;
            bVar = new b(uuid2, i3, i4, layerConfig2, f3, f4);
            long j = ((long) i3) * ((long) i4) * ((long) 4);
            CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
            ByteBuffer byteBufferI = k.i(j);
            ByteBuffer byteBufferI2 = k.i(j);
            k.e(context, byteBufferI2, byteBufferI, uriJ);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            byteBufferI2.rewind();
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferI2);
            k.l(byteBufferI);
            k.l(byteBufferI2);
            if (f3 != 1.0f || f4 != 1.0f) {
                Bitmap bitmapQ = c.q((int) (i3 * f3), (int) (i4 * f4), bitmapCreateBitmap);
                if (bitmapQ != bitmapCreateBitmap) {
                    bitmapCreateBitmap.recycle();
                    Runtime.getRuntime().gc();
                }
                bitmapCreateBitmap = bitmapQ;
            }
            bVar.g = bitmapCreateBitmap;
        }
        state.c.add(bVar);
    }

    @Override // com.picsart.studio.videogenerator.actions.Action
    public void apply(a state) {
        j.j(state, "state");
        UUID uuid = this.layerId;
        int i = state.a;
        int i2 = state.b;
        LayerConfig layerConfig = this.layerConfig;
        if (layerConfig == null) {
            layerConfig = new LayerConfig();
            this.layerConfig = layerConfig;
        }
        float f = state.d;
        float f2 = state.e;
        b bVar = new b(uuid, i, i2, layerConfig, f, f2);
        bVar.g = Bitmap.createBitmap((int) (i * f), (int) (i2 * f2), Bitmap.Config.ARGB_8888);
        state.c.add(bVar);
    }

    public final String getImageBufferPath() {
        return this.imageBufferPath;
    }

    public final UUID getLayerId() {
        return this.layerId;
    }

    public final void setImageBufferPath(String str) {
        this.imageBufferPath = str;
    }

    public String toString() {
        return "LayerAdditionAction Layer Id:" + this.layerId + "  Buffer Path:" + this.imageBufferPath;
    }
}
