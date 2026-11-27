.class public final La2i/xfY;
.super Ljava/lang/Object;


# static fields
.field public static cD:Lkotlin/jvm/functions/Function3;

.field public static final hUw:La2i/xfY;

.field public static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La2i/xfY;

    invoke-direct {v0}, La2i/xfY;-><init>()V

    sput-object v0, La2i/xfY;->hUw:La2i/xfY;

    sget-object v0, La2i/xfY$xfY;->j:La2i/xfY$xfY;

    const v1, -0x4a018d4b

    const v1, 0x5ebf257b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, La2i/xfY;->j:Lkotlin/jvm/functions/Function3;

    const v0, 0x36d5a834

    const v0, 0x453d86a3

    sget-object v1, La2i/xfY$A;->j:La2i/xfY$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, La2i/xfY;->cD:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, La2i/xfY;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, La2i/xfY;->cD:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
