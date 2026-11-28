.class public final Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;
.super Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;


# static fields
.field public static final b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;-><init>()V

    sput-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libeffect/manager/face/TTFaceModelManager;
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/face/TTFaceModelManager;-><init>()V

    return-object v0
.end method
