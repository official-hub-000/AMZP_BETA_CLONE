.class public final synthetic LGW/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LGW/fuX;


# direct methods
.method public synthetic constructor <init>(LGW/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGW/Wre;->n:LGW/fuX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGW/Wre;->n:LGW/fuX;

    invoke-static {v0}, LGW/fuX;->fD(LGW/fuX;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0
.end method
