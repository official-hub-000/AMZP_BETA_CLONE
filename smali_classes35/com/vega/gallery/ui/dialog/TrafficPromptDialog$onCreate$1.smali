.class public final Lcom/vega/gallery/ui/dialog/TrafficPromptDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/dialog/TrafficPromptDialog$onCreate$1;->e:Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;->h:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/TrafficPromptDialog$onCreate$1;->e:Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;

    iget-boolean v2, v0, Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;->g:Z

    const/4 v1, 0x0

    const-string v0, "no_check"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/TrafficPromptDialog$onCreate$1;->e:Lcom/vega/gallery/ui/dialog/TrafficPromptDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
