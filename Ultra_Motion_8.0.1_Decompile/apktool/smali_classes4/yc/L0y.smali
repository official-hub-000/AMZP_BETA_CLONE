.class public final synthetic Lyc/L0y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:LSJ0/Wre;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Lyc/Y5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyc/Y5;LSJ0/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/L0y;->n:Ljava/util/List;

    iput-object p2, p0, Lyc/L0y;->t:Lyc/Y5;

    iput-object p3, p0, Lyc/L0y;->O:LSJ0/Wre;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyc/L0y;->n:Ljava/util/List;

    iget-object v1, p0, Lyc/L0y;->t:Lyc/Y5;

    iget-object v2, p0, Lyc/L0y;->O:LSJ0/Wre;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lyc/Y5;->o(Ljava/util/List;Lyc/Y5;LSJ0/Wre;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
