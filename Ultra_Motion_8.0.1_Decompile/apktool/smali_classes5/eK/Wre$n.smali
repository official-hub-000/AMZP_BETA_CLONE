.class public final LeK/Wre$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeK/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeK/Wre$n$j;
    }
.end annotation


# static fields
.field public static final xMQ:LeK/Wre$n$j;


# instance fields
.field private J2:Ljava/io/File;

.field private KN:Ljava/lang/Runnable;

.field private O:[F

.field private Uo:LeK/n;

.field private n:Ljava/lang/String;

.field private nr:I

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeK/Wre$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LeK/Wre$n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LeK/Wre$n;->xMQ:LeK/Wre$n$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[F)V
    .locals 1

    const-string v0, "useCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeK/Wre$n;->n:Ljava/lang/String;

    iput-object p2, p0, LeK/Wre$n;->rl:Ljava/lang/String;

    iput-object p3, p0, LeK/Wre$n;->t:Ljava/lang/String;

    iput p4, p0, LeK/Wre$n;->nr:I

    iput-object p5, p0, LeK/Wre$n;->O:[F

    return-void
.end method

.method public static final synthetic n(LeK/Wre$n;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LeK/Wre$n;->KN:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public final J2()[F
    .locals 1

    iget-object v0, p0, LeK/Wre$n;->O:[F

    return-object v0
.end method

.method public final KN()I
    .locals 1

    iget v0, p0, LeK/Wre$n;->nr:I

    return v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LeK/Wre$n;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LeK/Wre$n;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final gh(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LeK/Wre$n;->J2:Ljava/io/File;

    return-void
.end method

.method public final mUb(Ljava/lang/Runnable;)LeK/Wre$n;
    .locals 0

    iput-object p1, p0, LeK/Wre$n;->KN:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final nr()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LeK/Wre$n;->J2:Ljava/io/File;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LeK/Wre$n;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()LeK/n;
    .locals 1

    iget-object v0, p0, LeK/Wre$n;->Uo:LeK/n;

    return-object v0
.end method

.method public final xMQ(LeK/n;)V
    .locals 0

    iput-object p1, p0, LeK/Wre$n;->Uo:LeK/n;

    return-void
.end method
