.class final enum LWrinkleFragment$SliderRow;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWrinkleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SliderRow"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWrinkleFragment$SliderRow;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "LWrinkleFragment$SliderRow;",
        "",
        "SIZE",
        "FADE",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum FADE:LWrinkleFragment$SliderRow;

.field public static final enum SIZE:LWrinkleFragment$SliderRow;

.field public static final synthetic a:[LWrinkleFragment$SliderRow;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LWrinkleFragment$SliderRow;

    const-string v1, "SIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWrinkleFragment$SliderRow;->SIZE:LWrinkleFragment$SliderRow;

    new-instance v1, LWrinkleFragment$SliderRow;

    const-string v3, "FADE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWrinkleFragment$SliderRow;->FADE:LWrinkleFragment$SliderRow;

    const/4 v3, 0x2

    new-array v3, v3, [LWrinkleFragment$SliderRow;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, LWrinkleFragment$SliderRow;->a:[LWrinkleFragment$SliderRow;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, LWrinkleFragment$SliderRow;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, LWrinkleFragment$SliderRow;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWrinkleFragment$SliderRow;
    .locals 1

    const-class v0, LWrinkleFragment$SliderRow;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWrinkleFragment$SliderRow;

    return-object p0
.end method

.method public static values()[LWrinkleFragment$SliderRow;
    .locals 1

    sget-object v0, LWrinkleFragment$SliderRow;->a:[LWrinkleFragment$SliderRow;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWrinkleFragment$SliderRow;

    return-object v0
.end method
