.class public abstract LBa/n;
.super Ljava/lang/Object;


# annotations
.annotation runtime LXA/Xo;
    with = LCON/n;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBa/n$j;,
        LBa/n$n;,
        LBa/n$w6;,
        LBa/n$Ml;,
        LBa/n$I28;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \r2\u00020\u0001:\u0005\u000e\u000f\u0010\u0011\u0012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0001\u0002\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "LBa/n;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "",
        "unit",
        "rl",
        "(ILjava/lang/String;)Ljava/lang/String;",
        "",
        "t",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "Companion",
        "j",
        "n",
        "w6",
        "Ml",
        "I28",
        "LBa/n$n;",
        "LBa/n$I28;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:LBa/n$j;

.field private static final J2:LBa/n$I28;

.field private static final KN:LBa/n$w6;

.field private static final O:LBa/n$I28;

.field private static final Uo:LBa/n$w6;

.field private static final gh:LBa/n$Ml;

.field private static final mUb:LBa/n$Ml;

.field private static final n:LBa/n$I28;

.field private static final nr:LBa/n$I28;

.field private static final qie:LBa/n$Ml;

.field private static final rl:LBa/n$I28;

.field private static final t:LBa/n$I28;

.field private static final xMQ:LBa/n$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBa/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBa/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBa/n;->Companion:LBa/n$j;

    new-instance v0, LBa/n$I28;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, LBa/n$I28;-><init>(J)V

    sput-object v0, LBa/n;->n:LBa/n$I28;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, LBa/n$I28;->O(I)LBa/n$I28;

    move-result-object v0

    sput-object v0, LBa/n;->rl:LBa/n$I28;

    invoke-virtual {v0, v1}, LBa/n$I28;->O(I)LBa/n$I28;

    move-result-object v0

    sput-object v0, LBa/n;->t:LBa/n$I28;

    invoke-virtual {v0, v1}, LBa/n$I28;->O(I)LBa/n$I28;

    move-result-object v0

    sput-object v0, LBa/n;->nr:LBa/n$I28;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, LBa/n$I28;->O(I)LBa/n$I28;

    move-result-object v0

    sput-object v0, LBa/n;->O:LBa/n$I28;

    invoke-virtual {v0, v1}, LBa/n$I28;->O(I)LBa/n$I28;

    move-result-object v0

    sput-object v0, LBa/n;->J2:LBa/n$I28;

    new-instance v0, LBa/n$w6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LBa/n$w6;-><init>(I)V

    sput-object v0, LBa/n;->Uo:LBa/n$w6;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, LBa/n$w6;->O(I)LBa/n$w6;

    move-result-object v0

    sput-object v0, LBa/n;->KN:LBa/n$w6;

    new-instance v0, LBa/n$Ml;

    invoke-direct {v0, v1}, LBa/n$Ml;-><init>(I)V

    sput-object v0, LBa/n;->xMQ:LBa/n$Ml;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LBa/n$Ml;->O(I)LBa/n$Ml;

    move-result-object v1

    sput-object v1, LBa/n;->mUb:LBa/n$Ml;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, LBa/n$Ml;->O(I)LBa/n$Ml;

    move-result-object v0

    sput-object v0, LBa/n;->gh:LBa/n$Ml;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, LBa/n$Ml;->O(I)LBa/n$Ml;

    move-result-object v0

    sput-object v0, LBa/n;->qie:LBa/n$Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LBa/n;-><init>()V

    return-void
.end method

.method public static final synthetic n()LBa/n$w6;
    .locals 1

    sget-object v0, LBa/n;->Uo:LBa/n$w6;

    return-object v0
.end method


# virtual methods
.method protected final rl(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final t(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
