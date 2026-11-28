.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
