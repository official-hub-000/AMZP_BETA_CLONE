.class public final synthetic LC6/Sis;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LC6/mz;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(LC6/mz;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/Sis;->n:LC6/mz;

    iput-object p2, p0, LC6/Sis;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC6/Sis;->n:LC6/mz;

    iget-object v1, p0, LC6/Sis;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1}, LC6/mz;->WPU(LC6/mz;Lkotlin/jvm/internal/Ref$BooleanRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
