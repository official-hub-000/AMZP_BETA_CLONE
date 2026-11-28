.class public final Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/ext/list/ListListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/ext/list/ListListener<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/BaseMainTabViewPagerFragment$doSubscribe$$inlined$ListListener$1;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
