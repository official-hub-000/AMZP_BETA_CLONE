.class public final synthetic LX/3e4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3e4;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3e4;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v2, p0, LX/3e4;->a:Ljava/lang/String;

    iget-object v5, p0, LX/3e4;->b:Ljava/util/List;

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x46

    move-object v4, v3

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;ZZZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    move-result-object v0

    return-object v0
.end method
