.class public final Lhti/h;
.super Ljava/lang/Object;


# static fields
.field public static R6:Lkotlin/jvm/functions/Function2;

.field public static cD:Lkotlin/jvm/functions/Function4;

.field public static final hUw:Lhti/h;

.field public static j:Lkotlin/jvm/functions/Function4;

.field public static x:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhti/h;

    invoke-direct {v0}, Lhti/h;-><init>()V

    sput-object v0, Lhti/h;->hUw:Lhti/h;

    sget-object v0, Lhti/h$xfY;->j:Lhti/h$xfY;

    const v1, 0x5c700069

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Lhti/h;->j:Lkotlin/jvm/functions/Function4;

    const v0, 0x17130e74

    sget-object v1, Lhti/h$A;->j:Lhti/h$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Lhti/h;->cD:Lkotlin/jvm/functions/Function4;

    const v0, -0x7238fb10

    sget-object v1, Lhti/h$CU;->j:Lhti/h$CU;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Lhti/h;->x:Lkotlin/jvm/functions/Function2;

    const v0, -0x710902d5

    sget-object v1, Lhti/h$h;->j:Lhti/h$h;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Lhti/h;->R6:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Lhti/h;->x:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final hUw()Lkotlin/jvm/functions/Function4;
    .locals 1

    sget-object v0, Lhti/h;->j:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function4;
    .locals 1

    sget-object v0, Lhti/h;->cD:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method
