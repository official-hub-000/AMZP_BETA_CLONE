.class public final LTV/xfY$VI;
.super Ljava/lang/Object;

# interfaces
.implements LTV/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VI"
.end annotation


# instance fields
.field private final R6:J

.field private final cD:Ljava/lang/String;

.field private final hUw:LJmI/F;

.field private final j:Ljava/lang/String;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LJmI/F;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTV/xfY$VI;->hUw:LJmI/F;

    iput-object p2, p0, LTV/xfY$VI;->j:Ljava/lang/String;

    iput-object p3, p0, LTV/xfY$VI;->cD:Ljava/lang/String;

    iput-wide p4, p0, LTV/xfY$VI;->x:J

    iput-wide p6, p0, LTV/xfY$VI;->R6:J

    return-void
.end method
