package com.socialin.android.photo.deeplinking;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.C1245b;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Eg0.g;
import myobfuscated.PV.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.h;
import myobfuscated.p791dl0.A;
import myobfuscated.s1.k;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\n\u001a\u00020\t2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\f\u001a\u00020\u0005H\u0082@¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0010\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\t2\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0016H\u0014¢\u0006\u0004\b\u001b\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006!"}, d2 = {"Lcom/socialin/android/photo/deeplinking/VideoShareHandler;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "", "Landroid/net/Uri;", "sharedVideoUris", "()Ljava/util/List;", "uris", "Lmyobfuscated/Ck0/w;", "openVideoEditor", "(Ljava/util/List;)V", "uri", "", "readableLocalPath", "(Landroid/net/Uri;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "removeStaleSharedCopies", "unwrapGooglePhotosUri", "(Landroid/net/Uri;)Landroid/net/Uri;", "message", "log", "(Ljava/lang/String;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "outState", "onSaveInstanceState", "", "handoffStarted", "Z", "Companion", "a", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoShareHandler extends BaseActivity {
    private static final a Companion = new a(null);

    @Deprecated
    public static final String GOOGLE_PHOTOS_AUTHORITY = "com.google.android.apps.photos.contentprovider";

    @Deprecated
    public static final String KEY_HANDOFF_STARTED = "handoff_started";

    @Deprecated
    public static final int MAX_SHARED_ITEMS = 10;

    @Deprecated
    public static final String SHARED_COPY_FOLDER = "shared_media";

    @Deprecated
    public static final long STALE_COPY_AGE_MS = 86400000;

    @Deprecated
    public static final String TAG = "VideoShareHandler";

    @Deprecated
    public static final String VIDEO_MIME_TYPE_PREFIX = "video/";
    private boolean handoffStarted;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(d dVar) {
            this();
        }
    }

    public static final class b extends c {
        final /* synthetic */ List<Uri> $uris;

        /* JADX WARN: Multi-variable type inference failed */
        public b(List<? extends Uri> list) {
            this.$uris = list;
        }

        @Override // myobfuscated.PV.c, myobfuscated.A30.n
        public void permissionDenied() {
            if (C1245b.g0(VideoShareHandler.this)) {
                VideoShareHandler.this.openVideoEditor(this.$uris);
            } else {
                VideoShareHandler.this.finish();
            }
        }

        @Override // myobfuscated.PV.c, myobfuscated.A30.n
        public void permissionGranted() {
            VideoShareHandler.this.openVideoEditor(this.$uris);
        }
    }

    /* JADX INFO: renamed from: com.socialin.android.photo.deeplinking.VideoShareHandler$openVideoEditor$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.socialin.android.photo.deeplinking.VideoShareHandler$openVideoEditor$1", f = "VideoShareHandler.kt", l = {141}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ List<Uri> $uris;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        final /* synthetic */ VideoShareHandler this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass1(List<? extends Uri> list, VideoShareHandler videoShareHandler, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$uris = list;
            this.this$0 = videoShareHandler;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$uris, this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0050  */
        /* JADX WARN: Code duplicated, block: B:13:0x007c A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:16:0x0081  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x007a -> B:14:0x007d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 268
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.deeplinking.VideoShareHandler.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.socialin.android.photo.deeplinking.VideoShareHandler$readableLocalPath$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @myobfuscated.Ik0.c(c = "com.socialin.android.photo.deeplinking.VideoShareHandler", f = "VideoShareHandler.kt", l = {197, 206}, m = "readableLocalPath", v = 1)
    public static final class C26121 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C26121(myobfuscated.Gk0.b<? super C26121> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return VideoShareHandler.this.readableLocalPath(null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void log(String message) {
        myobfuscated.KL.a.a(TAG, message);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openVideoEditor(List<? extends Uri> uris) {
        g.d0(this, new AnonymousClass1(uris, this, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ba, code lost:
    
        if (r10 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object readableLocalPath(android.net.Uri r9, myobfuscated.Gk0.b<? super java.lang.String> r10) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.deeplinking.VideoShareHandler.readableLocalPath(android.net.Uri, myobfuscated.Gk0.b):java.lang.Object");
    }

    private final void removeStaleSharedCopies() {
        File file = new File(getCacheDir(), SHARED_COPY_FOLDER);
        long jCurrentTimeMillis = System.currentTimeMillis() - STALE_COPY_AGE_MS;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.lastModified() < jCurrentTimeMillis) {
                    kotlin.io.a.b0(file2);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    private final List<Uri> sharedVideoUris() {
        Collection collectionQ;
        ClipData clipData;
        Intent intent = getIntent();
        Collection collection = null;
        String action = intent != null ? intent.getAction() : null;
        if (action == null) {
            collectionQ = EmptyList.INSTANCE;
        } else {
            int iHashCode = action.hashCode();
            if (iHashCode != -1173264947) {
                if (iHashCode == -58484670 && action.equals("android.intent.action.SEND_MULTIPLE")) {
                    Intent intent2 = getIntent();
                    collectionQ = Build.VERSION.SDK_INT >= 34 ? k.b(intent2, "android.intent.extra.STREAM", Uri.class) : intent2.getParcelableArrayListExtra("android.intent.extra.STREAM");
                    if (collectionQ == null) {
                        collectionQ = EmptyList.INSTANCE;
                    }
                } else {
                    collectionQ = EmptyList.INSTANCE;
                }
            } else if (action.equals("android.intent.action.SEND")) {
                collectionQ = l.Q(myobfuscated.p1728r4.a.m0(getIntent(), "android.intent.extra.STREAM", Uri.class));
            } else {
                collectionQ = EmptyList.INSTANCE;
            }
        }
        Collection collection2 = collectionQ;
        if (collection2.isEmpty()) {
            Intent intent3 = getIntent();
            if (intent3 != null && (clipData = intent3.getClipData()) != null) {
                h hVarK0 = myobfuscated.WS.b.k0(0, clipData.getItemCount());
                Collection arrayList = new ArrayList();
                Iterator it = hVarK0.iterator();
                while (it.hasNext()) {
                    Uri uri = clipData.getItemAt(((myobfuscated.Dk0.A) it).nextInt()).getUri();
                    if (uri != null) {
                        arrayList.add(uri);
                    }
                }
                collection = arrayList;
            }
            collection2 = collection == null ? EmptyList.INSTANCE : collection;
        }
        return u.A1((List) collection2, 10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Uri unwrapGooglePhotosUri(Uri uri) {
        Object next;
        String str;
        if (j.e(uri.getAuthority(), GOOGLE_PHOTOS_AUTHORITY)) {
            List<String> pathSegments = uri.getPathSegments();
            j.i(pathSegments, "getPathSegments(...)");
            Iterator<T> it = pathSegments.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                str = (String) next;
                j.g(str);
            } while (!myobfuscated.p581al0.u.D0(str, "content://", false));
            String str2 = (String) next;
            if (str2 != null) {
                return Uri.parse(str2);
            }
        }
        return uri;
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        if (savedInstanceState != null && savedInstanceState.getBoolean(KEY_HANDOFF_STARTED)) {
            finish();
            return;
        }
        List<Uri> listSharedVideoUris = sharedVideoUris();
        if (listSharedVideoUris.isEmpty()) {
            Intent intent = getIntent();
            String action = intent != null ? intent.getAction() : null;
            Intent intent2 = getIntent();
            log(myobfuscated.p1229k9.d.n("no uris in share intent (action=", action, ", type=", intent2 != null ? intent2.getType() : null, ")"));
            finish();
            return;
        }
        Permission permission = Permission.STORAGE_PERMISSION;
        if (C1245b.e0(this, permission) || C1245b.g0(this)) {
            openVideoEditor(listSharedVideoUris);
        } else {
            new com.picsart.studio.permission.b(this, 0, null).h(permission, SourceParam.MAIN.getValue(), new b(listSharedVideoUris));
        }
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        j.j(outState, "outState");
        super.onSaveInstanceState(outState);
        outState.putBoolean(KEY_HANDOFF_STARTED, this.handoffStarted);
    }
}
