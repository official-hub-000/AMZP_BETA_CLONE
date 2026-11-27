.class public final LllV/qfV$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/soy$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LllV/qfV$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:LaQP/soy;


# direct methods
.method constructor <init>(LaQP/soy;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LllV/qfV$A$xfY;->j:LaQP/soy;

    iput-object p2, p0, LllV/qfV$A$xfY;->cD:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bb(I)V
    .locals 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LllV/qfV$A$xfY;->cD:LS1F/j;

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object v0, p0, LllV/qfV$A$xfY;->j:LaQP/soy;

    invoke-interface {v0}, LaQP/soy;->getDuration()J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v0

    invoke-static {p1, v0}, LllV/qfV;->q(LS1F/j;Lkotlin/time/Duration;)V

    :cond_0
    return-void
.end method
