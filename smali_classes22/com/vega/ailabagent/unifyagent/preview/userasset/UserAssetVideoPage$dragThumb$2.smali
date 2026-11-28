.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$dragThumb$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$dragThumb$2;->e:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$dragThumb$2;->e:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->a:Landroid/content/Context;

    const v0, 0x7f082bac

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
