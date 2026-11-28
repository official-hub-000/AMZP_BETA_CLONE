.class public final Lcom/xt/retouch/draft/impl/DraftSaver$execute$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draft/impl/DraftSaver$execute$1;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;

    iput-object p2, p0, Lcom/xt/retouch/draft/impl/DraftSaver$execute$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftSaver$execute$1;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftSaver$execute$1;->b:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p2}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftCallback;->a(ILjava/lang/String;Z)V

    return-void
.end method
