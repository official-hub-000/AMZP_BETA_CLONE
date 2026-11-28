.class public abstract Lcom/xt/retouch/effect/data/EffectDataBase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/data/EffectDataBase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/data/EffectDataBase$Companion;

.field public static f:Lcom/xt/retouch/effect/data/EffectDataBase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/data/EffectDataBase;->e:Lcom/xt/retouch/effect/data/EffectDataBase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/xt/retouch/beautyall/BeautyAllResourceDao;
.end method

.method public abstract j()Lcom/xt/retouch/template/EffectResourceDao;
.end method

.method public abstract k()Lcom/xt/retouch/effect/data/FormulaDao;
.end method

.method public abstract l()Lcom/xt/retouch/effect/data/LocalEffectDao;
.end method

.method public abstract m()Lcom/xt/retouch/effect/data/LocalStickerDao;
.end method

.method public abstract n()Lcom/xt/retouch/template/LocalTemplateDao;
.end method

.method public abstract o()Lcom/xt/retouch/template/PersonalTemplateDao;
.end method

.method public abstract p()Lcom/xt/retouch/template/PersonalTemplateRelationDao;
.end method

.method public abstract q()Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;
.end method

.method public abstract r()Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;
.end method

.method public abstract s()Lcom/xt/retouch/effect/data/WatermarkStickerDao;
.end method

.method public abstract t()Lcom/xt/retouch/effect/data/TemplateYKStickerDao;
.end method
