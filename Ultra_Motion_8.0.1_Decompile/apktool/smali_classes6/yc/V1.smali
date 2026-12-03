.class public final synthetic Lyc/V1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/Y5;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lyc/Y5;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/V1;->n:Lyc/Y5;

    iput-object p2, p0, Lyc/V1;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/V1;->n:Lyc/Y5;

    iget-object v1, p0, Lyc/V1;->t:Ltu/Z;

    check-cast p1, Landroid/media/MediaPlayer;

    invoke-static {v0, v1, p1}, Lyc/Y5;->Uo(Lyc/Y5;Ltu/Z;Landroid/media/MediaPlayer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
