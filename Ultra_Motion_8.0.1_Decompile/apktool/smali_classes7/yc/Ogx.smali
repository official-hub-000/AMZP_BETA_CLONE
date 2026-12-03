.class public final synthetic Lyc/Ogx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lyc/Y5;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lyc/Y5;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Ogx;->n:Lyc/Y5;

    iput-object p2, p0, Lyc/Ogx;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/Ogx;->n:Lyc/Y5;

    iget-object v1, p0, Lyc/Ogx;->t:Ltu/Z;

    invoke-static {v0, v1}, Lyc/Y5;->O(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
