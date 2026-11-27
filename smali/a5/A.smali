.class public final La5/A;
.super Ljava/lang/Object;


# static fields
.field public static cD:Lkotlin/jvm/functions/Function3;

.field public static final hUw:La5/A;

.field public static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La5/A;

    invoke-direct {v0}, La5/A;-><init>()V

    sput-object v0, La5/A;->hUw:La5/A;

    sget-object v0, La5/A$xfY;->j:La5/A$xfY;

    const v1, -0x6fd2bebd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, La5/A;->j:Lkotlin/jvm/functions/Function3;

    const v0, -0x64b96286

    sget-object v1, La5/A$A;->j:La5/A$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, La5/A;->cD:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, La5/A;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, La5/A;->cD:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
