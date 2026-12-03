.class public final synthetic LDi/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:D

.field public final synthetic O:LDi/CN3;

.field public final synthetic n:D

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(DLkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDi/Ew;->n:D

    iput-object p3, p0, LDi/Ew;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LDi/Ew;->O:LDi/CN3;

    iput-wide p5, p0, LDi/Ew;->J2:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, LDi/Ew;->n:D

    iget-object v2, p0, LDi/Ew;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LDi/Ew;->O:LDi/CN3;

    iget-wide v4, p0, LDi/Ew;->J2:D

    invoke-static/range {v0 .. v5}, LDi/vd;->T(DLkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
