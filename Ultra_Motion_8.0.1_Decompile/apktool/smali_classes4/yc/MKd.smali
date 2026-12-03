.class public final synthetic Lyc/MKd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lyc/Kk1;


# direct methods
.method public synthetic constructor <init>(Lyc/Kk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/MKd;->n:Lyc/Kk1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyc/MKd;->n:Lyc/Kk1;

    invoke-static {v0}, Lyc/Kk1;->n(Lyc/Kk1;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
