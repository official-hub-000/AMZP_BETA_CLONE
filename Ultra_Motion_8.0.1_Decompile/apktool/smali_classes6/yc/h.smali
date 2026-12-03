.class public final synthetic Lyc/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lyc/psW;


# direct methods
.method public synthetic constructor <init>(Lyc/psW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/h;->n:Lyc/psW;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyc/h;->n:Lyc/psW;

    invoke-static {v0}, Lyc/psW;->ty(Lyc/psW;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
