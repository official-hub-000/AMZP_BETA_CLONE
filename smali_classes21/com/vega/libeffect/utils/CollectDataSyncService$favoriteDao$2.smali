.class public final Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/utils/CollectDataSyncService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/lv/database/dao/FavoriteDao;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;

    invoke-direct {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;-><init>()V

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    return-object v0
.end method
