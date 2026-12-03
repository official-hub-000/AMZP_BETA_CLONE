.class public final synthetic Lyc/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/Set;

.field public final synthetic t:Lyc/mz;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lyc/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/l4Z;->n:Ljava/util/Set;

    iput-object p2, p0, Lyc/l4Z;->t:Lyc/mz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/l4Z;->n:Ljava/util/Set;

    iget-object v1, p0, Lyc/l4Z;->t:Lyc/mz;

    invoke-static {v0, v1}, Lyc/mz;->Ik(Ljava/util/Set;Lyc/mz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
