.class public final Lcom/vega/nextfeed/category/BaseCategory$themeColor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseCategory;-><init>(Landroid/view/View;Ljava/lang/Integer;)V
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
.field public final synthetic e:Lcom/vega/nextfeed/category/BaseCategory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategory$themeColor$2;->e:Lcom/vega/nextfeed/category/BaseCategory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory$themeColor$2;->e:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v1

    const v0, 0x7f06044e

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
