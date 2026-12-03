.class public final synthetic Lr/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lr/Z;


# direct methods
.method public synthetic constructor <init>(Lr/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/fuX;->n:Lr/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr/fuX;->n:Lr/Z;

    invoke-static {v0}, Lr/z;->Uo(Lr/Z;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
