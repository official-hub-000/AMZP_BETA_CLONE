package com.picsart.chooser.media.albums.media.service.dropbox;

import com.dropbox.core.v2.files.ListFolderErrorException;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.media.AlbumType;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.s;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;
import myobfuscated.p419Va.C3943c;
import myobfuscated.p419Va.C3952l;
import myobfuscated.p419Va.y;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.albums.media.service.dropbox.DropboxMediaServiceImpl$loadPhotos$1", f = "DropboxMediaServiceImpl.kt", l = {48}, m = "invokeSuspend", v = 1)
final class DropboxMediaServiceImpl$loadPhotos$1 extends SuspendLambda implements e {
    final /* synthetic */ s $params;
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
    public DropboxMediaServiceImpl$loadPhotos$1(s sVar, a aVar, b<? super DropboxMediaServiceImpl$loadPhotos$1> bVar) {
        super(2, bVar);
        this.$params = sVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DropboxMediaServiceImpl$loadPhotos$1 dropboxMediaServiceImpl$loadPhotos$1 = new DropboxMediaServiceImpl$loadPhotos$1(this.$params, this.this$0, bVar);
        dropboxMediaServiceImpl$loadPhotos$1.L$0 = obj;
        return dropboxMediaServiceImpl$loadPhotos$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((DropboxMediaServiceImpl$loadPhotos$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws ListFolderErrorException {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$params.c == null) {
                throw new IllegalStateException("path is null");
            }
            myobfuscated.Ny.h.Q(this.this$0.b.a.a.getSharedPreferences("dropbox_preferences", 0).getString("dropbox_access_token", null));
            C3943c c3943c = myobfuscated.Ny.h.E().b;
            if (c3943c == null) {
                throw new IllegalStateException("Dropbox user files requests is null");
            }
            y yVarA = c3943c.a(this.$params.c);
            String string = this.this$0.c.a.getSharedPreferences("dropbox_preferences", 0).getString("dropbox_access_token", null);
            if (string == null) {
                throw new IllegalArgumentException("Dropbox cached access token is null");
            }
            List list = yVarA.a;
            j.i(list, "getEntries(...)");
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof C3952l) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                String str = ((C3952l) obj3).b;
                j.i(str, "getPathLower(...)");
                String lowerCase = str.toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                if (myobfuscated.p238Ld.c.p(lowerCase)) {
                    arrayList2.add(obj3);
                }
            }
            myobfuscated.p299Op.b bVar = this.this$0.d;
            s sVar = this.$params;
            int i2 = sVar.b;
            int i3 = sVar.a;
            ArrayList arrayList3 = new ArrayList();
            int size = i3 + i2;
            if (size >= arrayList2.size()) {
                size = arrayList2.size();
            }
            while (i2 < size) {
                C3952l c3952l = (C3952l) arrayList2.get(i2);
                myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                jVar.q("path", c3952l.b);
                jVar.q("size", "w640h480");
                jVar.q("format", "jpeg");
                String str2 = "https://content.dropboxapi.com/2/files/get_thumbnail?authorization=Bearer%20" + string + "&arg=" + jVar;
                myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
                jVar2.q("path", c3952l.b);
                String str3 = "https://content.dropboxapi.com/2/files/download?authorization=Bearer%20" + string + "&arg=" + jVar2;
                MediaType mediaType = MediaType.PHOTO;
                String str4 = c3952l.e;
                j.i(str4, "getId(...)");
                AlbumType albumType = AlbumType.DROPBOX;
                arrayList3.add(new f0(mediaType, null, str4, albumType.getValue(), str3, SourceType.DEFAULT, str2, 0, 0, null, false, false, 0, 0L, null, null, albumType.getValue(), null, null, null, null, 2031490));
                i2++;
            }
            C5241j c5241j = new C5241j(arrayList3, null, null, null, 14);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.label = 1;
            if (hVar.emit(c5241j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
