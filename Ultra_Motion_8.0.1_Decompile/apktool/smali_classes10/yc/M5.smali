.class public final synthetic Lyc/M5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/mz;

.field public final synthetic t:Lyc/mz$Ml;


# direct methods
.method public synthetic constructor <init>(Lyc/mz;Lyc/mz$Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/M5;->n:Lyc/mz;

    iput-object p2, p0, Lyc/M5;->t:Lyc/mz$Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/M5;->n:Lyc/mz;

    iget-object v1, p0, Lyc/M5;->t:Lyc/mz$Ml;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lyc/mz$Ml;->rl(Lyc/mz;Lyc/mz$Ml;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
