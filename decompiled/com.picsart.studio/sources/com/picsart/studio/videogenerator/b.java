package com.picsart.studio.videogenerator;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import com.picsart.studio.R;
import com.picsart.studio.gifencoder.GifEncoder;
import com.picsart.studio.listener.GifOptions;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends myobfuscated.X50.c {
    public final Application h;
    public final myobfuscated.p1232kD.a i;
    public final myobfuscated.p026Au.b j;
    public final String k;
    public GifEncoder l;
    public final ArrayList m;
    public int n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Application application, myobfuscated.T1.a aVar, myobfuscated.T1.a aVar2, myobfuscated.T1.a aVar3, myobfuscated.T1.a aVar4, myobfuscated.T1.a aVar5, myobfuscated.p1232kD.a aVar6, myobfuscated.p026Au.b bVar) {
        super(aVar, aVar2, aVar3, aVar4, aVar5);
        j.j(aVar, "rootFolder");
        j.j(aVar6, "fileService");
        j.j(bVar, "dispatchers");
        this.h = application;
        this.i = aVar6;
        this.j = bVar;
        this.k = myobfuscated.A7.b.q(application.getCacheDir().getAbsolutePath(), "/", application.getString(R.string.image_dir), "/", application.getString(R.string.drawing_preview_dir));
        this.m = new ArrayList();
    }

    public static final float g(b bVar, int i, int i2, int i3, int i4) {
        bVar.getClass();
        return 1 / Math.max(i / i3, i2 / i4);
    }

    public static final void o(b bVar, myobfuscated.p533a60.a aVar, Bitmap bitmap, int i) {
        bVar.getClass();
        File file = new File(new File(bVar.k), d.k(i, ".jpg"));
        aVar.b(bitmap);
        int i2 = bVar.n;
        int i3 = bVar.o;
        int[] iArr = new int[i2 * i3];
        bitmap.getPixels(iArr, 0, i2, 0, 0, i2, i3);
        GifEncoder gifEncoder = bVar.l;
        if (gifEncoder != null) {
            gifEncoder.addFrame(iArr);
        }
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, new FileOutputStream(file));
        } catch (FileNotFoundException e) {
            myobfuscated.KL.a.a("GifMaker: ", e.getMessage());
        }
        bVar.m.add(file.getAbsolutePath());
    }

    public final u p(GifOptions gifOptions) {
        j.j(gifOptions, "gifOptions");
        return new u(new GifMaker$generateGif$1(this, gifOptions, null));
    }

    public final Context q() {
        return this.h;
    }
}
