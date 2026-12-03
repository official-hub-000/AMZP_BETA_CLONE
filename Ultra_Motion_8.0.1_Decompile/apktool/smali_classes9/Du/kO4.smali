.class public final synthetic LDu/kO4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:LDu/qYU;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LDu/qYU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/kO4;->n:Ljava/lang/String;

    iput-object p2, p0, LDu/kO4;->t:LDu/qYU;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDu/kO4;->n:Ljava/lang/String;

    iget-object v1, p0, LDu/kO4;->t:LDu/qYU;

    invoke-static {v0, v1}, LDu/qYU;->t(Ljava/lang/String;LDu/qYU;)LEJn/Wre;

    move-result-object v0

    return-object v0
.end method
