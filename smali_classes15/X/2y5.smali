.class public final synthetic LX/2y5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2y5;->a:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2y5;->a:Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;

    check-cast p1, Landroidx/collection/LongSparseArray;

    invoke-virtual {v0, p1}, Lcom/lemon/lv/database/dao/SmartAdsHistoryDao_Impl;->j(Landroidx/collection/LongSparseArray;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
