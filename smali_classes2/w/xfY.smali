.class public final Lw/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lw/CU;


# instance fields
.field private final hUw:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/xfY;->hUw:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lw/xfY;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lw/xfY;->j:Z

    return v0
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/xfY;->j:Z

    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lw/xfY;->hUw:I

    return v0
.end method
