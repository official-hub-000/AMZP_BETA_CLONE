package myobfuscated.p1630pe;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.media.ThumbnailUtils;
import android.os.ParcelFileDescriptor;
import com.facebook.common.internal.ImmutableMap;
import com.unity3d.services.core.device.MimeTypes;
import com.unity3d.services.core.di.ServiceProvider;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Map;
import myobfuscated.p1188je.e;
import myobfuscated.p1188je.h;
import myobfuscated.p1697qe.b;
import myobfuscated.p621bM.f;
import myobfuscated.p780de.d;

/* JADX INFO: loaded from: classes4.dex */
public final class M extends b0 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ W g;
    public final /* synthetic */ V h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ U j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(L l, AbstractC5073c abstractC5073c, W w, V v, W w2, V v2, b bVar) {
        super(abstractC5073c, w, v, "VideoThumbnailProducer");
        this.j = l;
        this.g = w2;
        this.h = v2;
        this.i = bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(AbstractC5073c abstractC5073c, W w, V v, c0 c0Var) {
        super(abstractC5073c, w, v, "BackgroundThreadHandoffProducer");
        this.i = abstractC5073c;
        this.g = w;
        this.h = v;
        this.j = c0Var;
    }

    private final void h(Object obj) {
    }

    @Override // myobfuscated.p1630pe.b0
    public final void b(Object obj) {
        switch (this.f) {
            case 0:
                myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) obj);
                break;
        }
    }

    @Override // myobfuscated.p1630pe.b0
    public Map c(Object obj) {
        switch (this.f) {
            case 0:
                return ImmutableMap.of("createdThumbnail", String.valueOf(((myobfuscated.p1762rd.b) obj) != null));
            default:
                return super.c(obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    @Override // myobfuscated.p1630pe.b0
    public final Object d() throws Throwable {
        String strA;
        Bitmap bitmapCreateVideoThumbnail;
        MediaMetadataRetriever mediaMetadataRetriever;
        Bitmap frameAtTime;
        int i;
        MediaMetadataRetriever mediaMetadataRetriever2 = null;
        switch (this.f) {
            case 0:
                ContentResolver contentResolver = (ContentResolver) ((L) this.j).c;
                b bVar = (b) this.i;
                try {
                    strA = myobfuscated.p2051vd.b.a(contentResolver, bVar.b);
                    break;
                } catch (IllegalArgumentException unused) {
                    strA = null;
                }
                if (strA != null) {
                    d dVar = bVar.h;
                    if ((dVar != null ? dVar.a : 2048) > 96) {
                        i = 1;
                    } else {
                        if ((dVar != null ? dVar.b : 2048) > 96) {
                            i = 1;
                        } else {
                            i = 3;
                        }
                    }
                    bitmapCreateVideoThumbnail = ThumbnailUtils.createVideoThumbnail(strA, i);
                } else {
                    bitmapCreateVideoThumbnail = null;
                }
                if (bitmapCreateVideoThumbnail == null) {
                    try {
                        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(bVar.b, "r");
                        parcelFileDescriptorOpenFileDescriptor.getClass();
                        mediaMetadataRetriever = new MediaMetadataRetriever();
                        try {
                            mediaMetadataRetriever.setDataSource(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(-1L);
                            try {
                                mediaMetadataRetriever.release();
                                break;
                            } catch (IOException unused2) {
                            }
                        } catch (FileNotFoundException unused3) {
                            if (mediaMetadataRetriever != null) {
                                try {
                                    mediaMetadataRetriever.release();
                                    break;
                                } catch (IOException unused4) {
                                }
                            }
                            frameAtTime = null;
                        } catch (Throwable th) {
                            th = th;
                            mediaMetadataRetriever2 = mediaMetadataRetriever;
                            if (mediaMetadataRetriever2 != null) {
                                try {
                                    mediaMetadataRetriever2.release();
                                    break;
                                } catch (IOException unused5) {
                                }
                            }
                            throw th;
                        }
                    } catch (FileNotFoundException unused6) {
                        mediaMetadataRetriever = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    bitmapCreateVideoThumbnail = frameAtTime;
                }
                if (bitmapCreateVideoThumbnail == null) {
                    return null;
                }
                f fVarM = f.m();
                h hVar = h.d;
                int i2 = e.i;
                e eVar = new e(bitmapCreateVideoThumbnail, fVarM, hVar);
                C5074d c5074d = (C5074d) this.h;
                c5074d.i("thumbnail", "image_format");
                eVar.a(c5074d.f);
                return myobfuscated.p1762rd.b.r(eVar);
            default:
                return null;
        }
    }

    @Override // myobfuscated.p1630pe.b0
    public void f(Exception exc) {
        switch (this.f) {
            case 0:
                super.f(exc);
                W w = this.g;
                V v = this.h;
                w.k(v, "VideoThumbnailProducer", false);
                ((C5074d) v).k(ServiceProvider.NAMED_LOCAL, MimeTypes.BASE_TYPE_VIDEO);
                break;
            default:
                super.f(exc);
                break;
        }
    }

    @Override // myobfuscated.p1630pe.b0
    public final void g(Object obj) {
        switch (this.f) {
            case 0:
                myobfuscated.p1762rd.b bVar = (myobfuscated.p1762rd.b) obj;
                super.g(bVar);
                boolean z = bVar != null;
                W w = this.g;
                V v = this.h;
                w.k(v, "VideoThumbnailProducer", z);
                ((C5074d) v).k(ServiceProvider.NAMED_LOCAL, MimeTypes.BASE_TYPE_VIDEO);
                break;
            default:
                W w2 = this.g;
                V v2 = this.h;
                w2.b(v2, "BackgroundThreadHandoffProducer", null);
                ((c0) this.j).a.a((AbstractC5073c) this.i, v2);
                break;
        }
    }
}
