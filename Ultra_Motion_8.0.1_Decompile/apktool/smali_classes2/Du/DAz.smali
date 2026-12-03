.class public final synthetic LDu/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LDu/u;

.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LDu/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDu/DAz;->n:I

    iput-object p2, p0, LDu/DAz;->t:Ljava/lang/String;

    iput-object p3, p0, LDu/DAz;->O:LDu/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LDu/DAz;->n:I

    iget-object v1, p0, LDu/DAz;->t:Ljava/lang/String;

    iget-object v2, p0, LDu/DAz;->O:LDu/u;

    invoke-static {v0, v1, v2}, LDu/u;->nY(ILjava/lang/String;LDu/u;)[LEJn/Wre;

    move-result-object v0

    return-object v0
.end method
