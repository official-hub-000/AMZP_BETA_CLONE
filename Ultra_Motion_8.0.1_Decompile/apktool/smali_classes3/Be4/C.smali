.class public final LBe4/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBe4/C$j;
    }
.end annotation


# static fields
.field public static final nr:LBe4/C;

.field public static final t:LBe4/C$j;


# instance fields
.field private final n:Z

.field private final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBe4/C$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBe4/C$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBe4/C;->t:LBe4/C$j;

    new-instance v0, LBe4/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LBe4/C;-><init>(ZI)V

    sput-object v0, LBe4/C;->nr:LBe4/C;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LBe4/C;->n:Z

    iput p2, p0, LBe4/C;->rl:I

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, LBe4/C;->rl:I

    return v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LBe4/C;->n:Z

    return v0
.end method
