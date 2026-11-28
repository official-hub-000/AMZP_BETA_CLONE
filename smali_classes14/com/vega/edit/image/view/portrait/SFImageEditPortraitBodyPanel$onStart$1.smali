.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->X()V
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
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCanDrawAdjustViewFunc "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditPortraitBodyPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$onStart$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
