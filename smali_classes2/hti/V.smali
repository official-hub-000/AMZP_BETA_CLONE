.class public final Lhti/V;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lhti/V;

.field public static j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhti/V;

    invoke-direct {v0}, Lhti/V;-><init>()V

    sput-object v0, Lhti/V;->hUw:Lhti/V;

    const/4 v0, 0x0

    sget-object v1, Lhti/V$xfY;->j:Lhti/V$xfY;

    const v2, 0xbd869ab

    invoke-static {v2, v0, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Lhti/V;->j:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, Lhti/V;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
