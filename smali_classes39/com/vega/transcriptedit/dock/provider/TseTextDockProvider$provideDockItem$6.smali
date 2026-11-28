.class public final Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$6;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$6;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->h:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v0, "<user_add>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
