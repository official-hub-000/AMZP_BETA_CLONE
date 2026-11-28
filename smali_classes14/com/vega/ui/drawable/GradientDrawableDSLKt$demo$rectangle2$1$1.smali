.class public final Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/drawable/Corners;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle2$1$1;

    invoke-direct {v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle2$1$1;-><init>()V

    sput-object v0, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle2$1$1;->e:Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle2$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/drawable/Corners;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    iput v0, p1, Lcom/vega/ui/drawable/Corners;->a:F

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    iput v0, p1, Lcom/vega/ui/drawable/Corners;->b:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
