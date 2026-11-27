.class public final Lge/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lge/xfY;

.field public static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lge/xfY;

    invoke-direct {v0}, Lge/xfY;-><init>()V

    sput-object v0, Lge/xfY;->hUw:Lge/xfY;

    const/4 v0, 0x0

    sget-object v1, Lge/xfY$xfY;->j:Lge/xfY$xfY;

    const v2, 0x308fc0d4

    invoke-static {v2, v0, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Lge/xfY;->j:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, Lge/xfY;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
