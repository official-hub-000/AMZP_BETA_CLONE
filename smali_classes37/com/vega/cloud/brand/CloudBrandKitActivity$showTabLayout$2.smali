.class public final Lcom/vega/cloud/brand/CloudBrandKitActivity$showTabLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/CloudBrandKitActivity;-><init>()V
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
.field public final synthetic e:Lcom/vega/cloud/brand/CloudBrandKitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/CloudBrandKitActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$showTabLayout$2;->e:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$showTabLayout$2;->e:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$showTabLayout$2;->e:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitActivity;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
