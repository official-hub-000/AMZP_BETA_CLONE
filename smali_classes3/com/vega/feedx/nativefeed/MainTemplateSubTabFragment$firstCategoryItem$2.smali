.class public final Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment$firstCategoryItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/bean/FirstCategoryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment$firstCategoryItem$2;->e:Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment$firstCategoryItem$2;->e:Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "ARG_KEY_FIRST_CATEGORY_ITEM"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
