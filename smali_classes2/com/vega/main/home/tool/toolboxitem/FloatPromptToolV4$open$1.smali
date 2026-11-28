.class public final Lcom/vega/main/home/tool/toolboxitem/FloatPromptToolV4$open$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/tool/toolboxitem/FloatPromptToolV4;->F(Landroid/content/Context;Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/OpenToolParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Landroid/content/Intent;",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/toolboxitem/FloatPromptToolV4;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/home/tool/toolboxitem/FloatPromptToolV4$open$1;->e:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p2, Landroid/content/Intent;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/home/tool/toolboxitem/FloatPromptToolV4$open$1;->e:Landroid/content/Context;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/content/Intent;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    const/4 v0, 0x1

    aput-object p3, v1, v0

    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->startActivities(Landroid/content/Context;[Landroid/content/Intent;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, p2, v0}, Landroidx/core/content/ContextCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_content_ContextCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0
.end method
