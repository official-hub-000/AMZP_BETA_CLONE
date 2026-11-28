.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$5;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$5;-><init>()V

    sput-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$5;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
