.class public final Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Ml;->qie(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LmCM/QJ;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LmCM/QJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->n:LmCM/QJ;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->t:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$j;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->t:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$j;-><init>(Ljava/lang/String;)V

    const-string v1, "WrappedHttpsCallable"

    invoke-static {v1, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->n:LmCM/QJ;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->t:Ljava/lang/String;

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v3

    const-class v4, Lcom/alightcreative/export/projectpackage/ProjectPackageIDRequest;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$n;

    invoke-direct {v3, v2, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v3

    const-class v4, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LmCM/QJ;->rl(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v4, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;

    invoke-direct {v4, v0, v3, p2, v2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$w6;-><init>(LmCM/QJ;Lcom/squareup/moshi/JsonAdapter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    new-instance p1, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$Ml;

    iget-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;->t:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr$Ml;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
