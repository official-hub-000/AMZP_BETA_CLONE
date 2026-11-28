.class public final Lcom/vega/recorder/BaseLVSinglePlayActivity$curFragmentIndex$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/BaseLVSinglePlayActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/BaseLVSinglePlayActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$curFragmentIndex$2;->e:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$curFragmentIndex$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$curFragmentIndex$2;->e:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v0, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$curFragmentIndex$2;->e:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/MaterialData;

    invoke-virtual {v0}, Lcom/vega/recorder/MaterialData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/vega/recorder/BaseLVSinglePlayActivity$curFragmentIndex$2;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$curFragmentIndex$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "material_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_1
.end method
