.class public final LO2/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/migrationmanager/MigrationScript;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO2/c;->t:Ljava/lang/Object;

    iget p1, p0, LO2/c;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO2/c;->u:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LY9/m;->p(Lai/blurrr/video/migrationmanager/MigrationScript;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
