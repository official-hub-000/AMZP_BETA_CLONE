.class public final synthetic Lz/lS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Z

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz/lS;->n:Z

    iput-object p2, p0, Lz/lS;->t:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lz/lS;->n:Z

    iget-object v1, p0, Lz/lS;->t:Ljava/lang/Long;

    invoke-static {v0, v1}, Lz/tI$j;->n(ZLjava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
