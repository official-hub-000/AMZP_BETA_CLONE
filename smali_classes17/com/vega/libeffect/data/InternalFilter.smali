.class public final Lcom/vega/libeffect/data/InternalFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/data/InternalFilter$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/data/InternalFilter$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/data/InternalFilter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, "none"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/libeffect/data/InternalFilter;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/libeffect/data/InternalFilter;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libeffect/data/InternalFilter;->c:Ljava/lang/String;

    return-void
.end method
