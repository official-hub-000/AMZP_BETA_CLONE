.class public final Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryScene$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryScene$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryScene$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$categoryScene$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->I4()Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method
