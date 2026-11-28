.class public final Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;
.super Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$Companion;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

.field public final e:Lcom/xt/retouch/draftbox/api/ImageAtlasManager;

.field public final f:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lcom/xt/retouch/draftbox/api/DraftExtraParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/draftbox/api/ImageAtlasManager;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->d:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->e:Lcom/xt/retouch/draftbox/api/ImageAtlasManager;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->f:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->h:Z

    iput-object p8, p0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;->i:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    new-instance v0, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;

    invoke-direct {v0, p3, p0, p2, p1}, Lcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl$onComplete$1;-><init>(ZLcom/xt/retouch/draftbox/logic/callback/AtlasSaveDraftCallbackImpl;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
