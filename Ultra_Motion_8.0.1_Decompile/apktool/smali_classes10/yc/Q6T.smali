.class public final synthetic Lyc/Q6T;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lyc/cF$w6;


# direct methods
.method public synthetic constructor <init>(ILyc/cF$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyc/Q6T;->n:I

    iput-object p2, p0, Lyc/Q6T;->t:Lyc/cF$w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyc/Q6T;->n:I

    iget-object v1, p0, Lyc/Q6T;->t:Lyc/cF$w6;

    invoke-static {v0, v1}, Lyc/cF$w6;->mUb(ILyc/cF$w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
