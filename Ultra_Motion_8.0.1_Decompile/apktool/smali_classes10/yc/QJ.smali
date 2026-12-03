.class public final synthetic Lyc/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lyc/g9s$j;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lyc/g9s$j;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/QJ;->n:Lyc/g9s$j;

    iput-object p2, p0, Lyc/QJ;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/QJ;->n:Lyc/g9s$j;

    iget-object v1, p0, Lyc/QJ;->t:Ltu/Z;

    invoke-static {v0, v1}, Lyc/g9s$j;->Uo(Lyc/g9s$j;Ltu/Z;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
