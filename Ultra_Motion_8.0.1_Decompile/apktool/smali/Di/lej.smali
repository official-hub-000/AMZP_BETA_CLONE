.class public final synthetic LDi/lej;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:D

.field public final synthetic t:LDi/vd;


# direct methods
.method public synthetic constructor <init>(DLDi/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDi/lej;->n:D

    iput-object p3, p0, LDi/lej;->t:LDi/vd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, LDi/lej;->n:D

    iget-object v2, p0, LDi/lej;->t:LDi/vd;

    invoke-static {v0, v1, v2}, LDi/vd;->te(DLDi/vd;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
