package com.picsart.steganography;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.provider.MediaStore;
import java.io.ByteArrayOutputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.L3.z;
import myobfuscated.Qk0.e;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.steganography.KeyInitializer$initRestAsync$1", f = "KeyInitializer.kt", l = {}, m = "invokeSuspend", v = 1)
final class KeyInitializer$initRestAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KeyInitializer$initRestAsync$1(Context context, myobfuscated.Gk0.b<? super KeyInitializer$initRestAsync$1> bVar) {
        super(2, bVar);
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new KeyInitializer$initRestAsync$1(this.$context, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((KeyInitializer$initRestAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List listO = l.O(MediaStore.Images.Media.getBitmap(this.$context.getContentResolver(), Uri.parse("android.resource://" + this.$context.getPackageName() + "/2131231865")));
        z zVar = new z();
        Iterator it = listO.iterator();
        do {
            int i2 = 3;
            if (!it.hasNext()) {
                i = 4;
                break;
            }
            Bitmap bitmap = (Bitmap) it.next();
            int width = bitmap.getWidth() * bitmap.getHeight();
            int[] iArr = new int[width];
            bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
            int i3 = width * 3;
            byte[] bArr = new byte[i3];
            int i4 = 0;
            int i5 = 0;
            while (i4 < width) {
                int i6 = iArr[i4];
                int i7 = i5 + 1;
                int i8 = i5 * i2;
                bArr[i8] = (byte) (i6 >> 16);
                bArr[i8 + 1] = (byte) (i6 >> 8);
                bArr[i8 + 2] = (byte) i6;
                i4++;
                i5 = i7;
                i2 = 3;
            }
            i = 4;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            int i9 = 0;
            int i10 = 0;
            for (int i11 = 0; i11 < i3; i11++) {
                i9 |= (bArr[i11] << myobfuscated.p1552oV.a.a[i10]) & myobfuscated.p1552oV.a.b[i10];
                i10 = (i10 + 1) % 4;
                if (i10 == 0) {
                    byteArrayOutputStream.write(i9);
                    if (zVar.a((byte) i9, byteArrayOutputStream)) {
                        break;
                    }
                    i9 = 0;
                }
            }
            zVar.d();
        } while (!zVar.b());
        List listV = d.v(0, "\\s", zVar.c());
        a.a = (String) listV.get(3);
        a.b = (String) listV.get(i);
        return w.a;
    }
}
