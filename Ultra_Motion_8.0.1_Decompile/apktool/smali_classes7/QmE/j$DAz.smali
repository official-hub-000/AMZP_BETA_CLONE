.class public final LQmE/j$DAz;
.super Ljava/lang/Object;

# interfaces
.implements LQmE/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQmE/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DAz"
.end annotation


# instance fields
.field private final O:J

.field private final n:Lcg/o;

.field private final nr:J

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcg/o;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQmE/j$DAz;->n:Lcg/o;

    iput-object p2, p0, LQmE/j$DAz;->rl:Ljava/lang/String;

    iput-object p3, p0, LQmE/j$DAz;->t:Ljava/lang/String;

    iput-wide p4, p0, LQmE/j$DAz;->nr:J

    iput-wide p6, p0, LQmE/j$DAz;->O:J

    return-void
.end method
