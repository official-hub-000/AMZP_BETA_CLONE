.class public final Lcom/vega/libeffect/model/ItemColorStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/model/ItemColorStyle$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/model/ColorType;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libeffect/model/ItemColorStyle$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/model/ItemColorStyle$Companion;-><init>()V

    new-instance v2, Lcom/vega/libeffect/model/ItemColorStyle;

    sget-object v1, Lcom/vega/libeffect/model/ColorType;->a:Lcom/vega/libeffect/model/ColorType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/libeffect/model/ItemColorStyle;-><init>(Lcom/vega/libeffect/model/ColorType;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/model/ColorType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    iput p2, p0, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    return-void
.end method
