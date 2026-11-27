.class final Lj7j/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDZ/Ep;
.implements LT/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7j/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:Lj7j/h;


# direct methods
.method public constructor <init>(Lj7j/h;)V
    .locals 0

    iput-object p1, p0, Lj7j/h$xfY;->hUw:Lj7j/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()LaT/A;
    .locals 1

    iget-object v0, p0, Lj7j/h$xfY;->hUw:Lj7j/h;

    invoke-virtual {v0}, Lj7j/h;->cD()LaT/A;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7j/h$xfY;->hUw:Lj7j/h;

    invoke-virtual {v0, p1, p2, p3}, Lj7j/h;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
