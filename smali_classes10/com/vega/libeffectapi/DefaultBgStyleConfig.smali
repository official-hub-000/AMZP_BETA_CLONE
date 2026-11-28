.class public final Lcom/vega/libeffectapi/DefaultBgStyleConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->g:Lcom/vega/libeffectapi/DefaultBgStyleConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libeffectapi/DefaultBgStyleConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->a:D

    const-wide v0, 0x3fd999999999999aL    # 0.4

    iput-wide v0, p0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->b:D

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    iput-wide v0, p0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->c:D

    iput-wide v0, p0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->d:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->e:D

    iput-wide v0, p0, Lcom/vega/libeffectapi/DefaultBgStyleConfig;->f:D

    return-void
.end method
