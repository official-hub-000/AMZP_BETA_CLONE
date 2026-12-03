.class public final synthetic LDi/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:D

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:LDi/CN3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/Xo;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LDi/Xo;->t:LDi/CN3;

    iput-wide p3, p0, LDi/Xo;->O:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LDi/Xo;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LDi/Xo;->t:LDi/CN3;

    iget-wide v2, p0, LDi/Xo;->O:D

    invoke-static {v0, v1, v2, v3}, LDi/vd;->nr(Lkotlin/jvm/internal/Ref$ObjectRef;LDi/CN3;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
