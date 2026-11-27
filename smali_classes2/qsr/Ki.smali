.class public final Lqsr/Ki;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lqsr/Ki;

.field public static j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqsr/Ki;

    invoke-direct {v0}, Lqsr/Ki;-><init>()V

    sput-object v0, Lqsr/Ki;->hUw:Lqsr/Ki;

    const/4 v0, 0x0

    sget-object v1, Lqsr/Ki$xfY;->j:Lqsr/Ki$xfY;

    const v2, -0x2dc5f8b1

    invoke-static {v2, v0, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Lqsr/Ki;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Lqsr/Ki;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
