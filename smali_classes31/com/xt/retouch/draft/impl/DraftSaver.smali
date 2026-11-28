.class public final Lcom/xt/retouch/draft/impl/DraftSaver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;


# instance fields
.field public final a:Z

.field public final b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/scenes/api/draft/IDraftScenesModel;IZZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_3

    const/16 v1, 0x190

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    iput v1, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->c:I

    iput p3, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->d:I

    iput-boolean p4, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->e:Z

    iput-boolean p5, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->f:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;Z)V
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    iget-boolean v1, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->a:Z

    iget v3, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->c:I

    iget v4, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->d:I

    new-instance v5, Lcom/xt/retouch/draft/impl/DraftSaver$execute$1;

    invoke-direct {v5, p2, v2}, Lcom/xt/retouch/draft/impl/DraftSaver$execute$1;-><init>(Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->e:Z

    iget-boolean v8, p0, Lcom/xt/retouch/draft/impl/DraftSaver;->f:Z

    move v6, p3

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;->saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V

    return-void
.end method
