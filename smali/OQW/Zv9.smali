.class public final LOQW/Zv9;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LOQW/Zv9;

.field public static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOQW/Zv9;

    invoke-direct {v0}, LOQW/Zv9;-><init>()V

    sput-object v0, LOQW/Zv9;->hUw:LOQW/Zv9;

    const/4 v0, 0x0

    sget-object v1, LOQW/Zv9$xfY;->j:LOQW/Zv9$xfY;

    const v2, 0x79d7cf24

    const v2, 0x472df9c7

    invoke-static {v2, v0, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LOQW/Zv9;->j:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, LOQW/Zv9;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
