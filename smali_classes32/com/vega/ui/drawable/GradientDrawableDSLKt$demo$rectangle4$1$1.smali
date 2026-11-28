.class public final Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle4$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/drawable/Gradient;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle4$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle4$1$1;

    invoke-direct {v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle4$1$1;-><init>()V

    sput-object v0, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle4$1$1;->e:Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$rectangle4$1$1;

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
    .locals 1

    check-cast p1, Lcom/vega/ui/drawable/Gradient;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/vega/ui/drawable/Gradient;->a:[I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lcom/vega/ui/drawable/Gradient;->c:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x10000
        -0xffff01
        -0x100
        -0xff0001
    .end array-data
.end method
