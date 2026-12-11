package com.picsart.chooser.media.albums.media.service.dropbox;

import com.picsart.chooser.media.AlbumType;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p419Va.C3954n;
import myobfuscated.p419Va.F;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Dp/b;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.albums.media.service.dropbox.DropboxMediaServiceImpl$loadAlbums$1", f = "DropboxMediaServiceImpl.kt", l = {97}, m = "invokeSuspend", v = 1)
final class DropboxMediaServiceImpl$loadAlbums$1 extends SuspendLambda implements e {
    final /* synthetic */ String $name;
    final /* synthetic */ String $path;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DropboxMediaServiceImpl$loadAlbums$1(a aVar, String str, String str2, b<? super DropboxMediaServiceImpl$loadAlbums$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$path = str;
        this.$name = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DropboxMediaServiceImpl$loadAlbums$1 dropboxMediaServiceImpl$loadAlbums$1 = new DropboxMediaServiceImpl$loadAlbums$1(this.this$0, this.$path, this.$name, bVar);
        dropboxMediaServiceImpl$loadAlbums$1.L$0 = obj;
        return dropboxMediaServiceImpl$loadAlbums$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((DropboxMediaServiceImpl$loadAlbums$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v13, types: [T, java.lang.String] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.Ny.h.Q(this.this$0.b.a.a.getSharedPreferences("dropbox_preferences", 0).getString("dropbox_access_token", null));
                myobfuscated.Oa.b bVarE = myobfuscated.Ny.h.E();
                String string = this.this$0.c.a.getSharedPreferences("dropbox_preferences", 0).getString("dropbox_access_token", null);
                if (string == null) {
                    throw new IllegalArgumentException("Dropbox cached access token is null");
                }
                List<F> list = bVarE.b.a(this.$path).a;
                ArrayList arrayList = new ArrayList();
                Ref$IntRef ref$IntRef = new Ref$IntRef();
                Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                j.g(list);
                for (F f : list) {
                    String strA = f.a();
                    j.i(strA, "getName(...)");
                    String lowerCase = strA.toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                    if (myobfuscated.p238Ld.c.p(lowerCase)) {
                        if (ref$IntRef.element == 0) {
                            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                            jVar.q("path", f.b());
                            jVar.q("size", "w640h480");
                            jVar.q("format", "jpeg");
                            ref$ObjectRef.element = "https://content.dropboxapi.com/2/files/get_thumbnail?authorization=Bearer%20" + string + "&arg=" + jVar;
                        }
                        ref$IntRef.element++;
                    }
                }
                if (ref$IntRef.element > 0) {
                    myobfuscated.p086Dp.b bVar = new myobfuscated.p086Dp.b(this.$path);
                    String str = this.$name;
                    String str2 = this.$path;
                    a aVar = this.this$0;
                    bVar.b = str;
                    bVar.c = str2;
                    int i2 = ref$IntRef.element;
                    bVar.g = i2;
                    bVar.g(i2 + " " + aVar.a.a(R.string.gen_images, ""));
                    bVar.e = (String) ref$ObjectRef.element;
                    AlbumType albumType = AlbumType.DROPBOX;
                    bVar.d(albumType);
                    bVar.h(albumType.getValue());
                    arrayList.add(bVar);
                }
                ArrayList<C3954n> arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof C3954n) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList2, 10));
                for (C3954n c3954n : arrayList2) {
                    String str3 = c3954n.b;
                    j.i(str3, "getPathLower(...)");
                    myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(str3);
                    bVar2.b = c3954n.a;
                    bVar2.f = R.drawable.ic_dropbox_folder_onboarding;
                    bVar2.c = c3954n.b;
                    AlbumType albumType2 = AlbumType.DROPBOX;
                    bVar2.d(albumType2);
                    bVar2.h(albumType2.getValue());
                    arrayList3.add(bVar2);
                }
                arrayList.addAll(arrayList3);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.label = 1;
                if (hVar.emit(arrayList, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        } catch (Throwable th) {
            throw new IllegalStateException(th.toString());
        }
    }
}
