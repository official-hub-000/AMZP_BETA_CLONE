.class public final Lcom/alightcreative/backup/domain/usecases/internal/C;
.super Ljava/lang/Object;

# interfaces
.implements LwtO/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/backup/domain/usecases/internal/C$j;
    }
.end annotation


# static fields
.field public static final t:Lcom/alightcreative/backup/domain/usecases/internal/C$j;


# instance fields
.field private final n:LwtO/Dsr;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/C$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/backup/domain/usecases/internal/C$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/backup/domain/usecases/internal/C;->t:Lcom/alightcreative/backup/domain/usecases/internal/C$j;

    return-void
.end method

.method public constructor <init>(LwtO/Dsr;LQmE/iF;)V
    .locals 1

    const-string v0, "linkLocalAndCloudProjectUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/C;->n:LwtO/Dsr;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/C;->rl:LQmE/iF;

    return-void
.end method

.method public static final synthetic rl(Lcom/alightcreative/backup/domain/usecases/internal/C;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/backup/domain/usecases/internal/C;->rl:LQmE/iF;

    return-object p0
.end method

.method public static final synthetic t(Lcom/alightcreative/backup/domain/usecases/internal/C;)LwtO/Dsr;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/backup/domain/usecases/internal/C;->n:LwtO/Dsr;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/C$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/alightcreative/backup/domain/usecases/internal/C$n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/backup/domain/usecases/internal/C;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
