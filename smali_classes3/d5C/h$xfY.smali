.class public final Ld5C/h$xfY;
.super LJy/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5C/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic j:Ld5C/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld5C/h$xfY;

    invoke-direct {v0}, Ld5C/h$xfY;-><init>()V

    sput-object v0, Ld5C/h$xfY;->j:Ld5C/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJy/xfY;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function0;)Ld5C/h;
    .locals 1

    new-instance v0, Ld5C/cY;

    invoke-direct {v0, p0}, Ld5C/cY;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Ld5C/h;
    .locals 0

    invoke-static {p0}, Ld5C/h$xfY;->cD(Lkotlin/jvm/functions/Function0;)Ld5C/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final x(Lkotlin/jvm/functions/Function0;)Ld5C/h;
    .locals 1

    const-string v0, "timestampProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld5C/CU;

    invoke-direct {v0, p1}, Ld5C/CU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld5C/h;

    return-object p1
.end method
