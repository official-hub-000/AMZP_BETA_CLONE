.class public final LTV/xfY$BM;
.super Ljava/lang/Object;

# interfaces
.implements LTV/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BM"
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LTV/xfY$BM;->hUw:Z

    iput-boolean p2, p0, LTV/xfY$BM;->j:Z

    iput-boolean p3, p0, LTV/xfY$BM;->cD:Z

    return-void
.end method
