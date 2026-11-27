.class public final La2i/A;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:La2i/A;

.field public static j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La2i/A;

    invoke-direct {v0}, La2i/A;-><init>()V

    sput-object v0, La2i/A;->hUw:La2i/A;

    const/4 v0, 0x0

    sget-object v1, La2i/A$xfY;->j:La2i/A$xfY;

    const v2, -0x3ace5b33    # -2842.3f

    invoke-static {v2, v0, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, La2i/A;->j:Lkotlin/jvm/functions/Function2;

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

    sget-object v0, La2i/A;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
