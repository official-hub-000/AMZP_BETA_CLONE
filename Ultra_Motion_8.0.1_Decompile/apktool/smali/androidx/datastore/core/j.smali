.class public final synthetic Landroidx/datastore/core/j;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/O;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/core/j;->n:Ljava/lang/String;

    iput-object p2, p0, Landroidx/datastore/core/j;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    iget-object v0, p0, Landroidx/datastore/core/j;->n:Ljava/lang/String;

    iget-object v1, p0, Landroidx/datastore/core/j;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/datastore/core/MulticastFileObserver$Companion;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
