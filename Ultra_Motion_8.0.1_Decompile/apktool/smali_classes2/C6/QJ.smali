.class public final synthetic LC6/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic O:J

.field public final synthetic n:I

.field public final synthetic t:LC6/l3D;


# direct methods
.method public synthetic constructor <init>(ILC6/l3D;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC6/QJ;->n:I

    iput-object p2, p0, LC6/QJ;->t:LC6/l3D;

    iput-wide p3, p0, LC6/QJ;->O:J

    iput-object p5, p0, LC6/QJ;->J2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LC6/QJ;->n:I

    iget-object v1, p0, LC6/QJ;->t:LC6/l3D;

    iget-wide v2, p0, LC6/QJ;->O:J

    iget-object v4, p0, LC6/QJ;->J2:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3, v4}, LC6/l3D;->xMQ(ILC6/l3D;JLkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
