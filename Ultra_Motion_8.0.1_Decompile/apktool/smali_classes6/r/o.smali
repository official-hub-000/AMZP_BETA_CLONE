.class public final synthetic Lr/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lr/Z;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr/Z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/o;->n:Lr/Z;

    iput-object p2, p0, Lr/o;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr/o;->n:Lr/Z;

    iget-object v1, p0, Lr/o;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lr/z;->O(Lr/Z;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
