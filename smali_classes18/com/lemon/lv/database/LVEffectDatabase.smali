.class public abstract Lcom/lemon/lv/database/LVEffectDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/LVEffectDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/database/LVEffectDatabase$Companion;

.field public static f:Lcom/lemon/lv/database/LVEffectDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/LVEffectDatabase$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVEffectDatabase$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/LVEffectDatabase;->e:Lcom/lemon/lv/database/LVEffectDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/lemon/lv/database/dao/BeautyPresetDao;
.end method

.method public abstract j()Lcom/lemon/lv/database/dao/CategoryEffectDao;
.end method

.method public abstract k()Lcom/lemon/lv/database/dao/EffectCacheDao;
.end method

.method public abstract l()Lcom/lemon/lv/database/dao/CategoryDao;
.end method

.method public abstract m()Lcom/lemon/lv/database/dao/EffectDao;
.end method

.method public abstract n()Lcom/lemon/lv/database/dao/PresetDao;
.end method

.method public abstract o()Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;
.end method
