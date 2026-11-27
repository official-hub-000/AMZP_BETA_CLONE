.class public final LCnt/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCnt/Enc$xfY;
    }
.end annotation


# static fields
.field public static final cD:LCnt/Enc$xfY;

.field public static final x:LCnt/Enc;


# instance fields
.field private final hUw:Z

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCnt/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCnt/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LCnt/Enc;->cD:LCnt/Enc$xfY;

    new-instance v0, LCnt/Enc;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LCnt/Enc;-><init>(ZI)V

    sput-object v0, LCnt/Enc;->x:LCnt/Enc;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LCnt/Enc;->hUw:Z

    iput p2, p0, LCnt/Enc;->j:I

    return-void
.end method


# virtual methods
.method public final hUw()I
    .locals 1

    iget v0, p0, LCnt/Enc;->j:I

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LCnt/Enc;->hUw:Z

    return v0
.end method
