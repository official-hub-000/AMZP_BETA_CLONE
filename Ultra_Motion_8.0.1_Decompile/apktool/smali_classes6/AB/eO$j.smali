.class final LAB/eO$j;
.super Ljava/lang/Object;

# interfaces
.implements LAR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAB/eO;->ck(Landroid/content/Context;LkgE/fuX;LCZF/I28;LcKn/Wre;LQmE/iF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LAB/eO$j;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lpq/Ml;

    invoke-direct {p1}, Lpq/Ml;-><init>()V

    iget-object v0, p0, LAB/eO$j;->n:Ljava/lang/String;

    const-string v1, "u_check_result"

    invoke-virtual {p1, v1, v0}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
