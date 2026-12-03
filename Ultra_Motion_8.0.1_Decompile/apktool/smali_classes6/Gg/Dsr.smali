.class public final synthetic LGg/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LDo/j$j;


# instance fields
.field public final synthetic n:LePt/Ml;


# direct methods
.method public synthetic constructor <init>(LePt/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/Dsr;->n:LePt/Ml;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGg/Dsr;->n:LePt/Ml;

    invoke-interface {v0}, LePt/Ml;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
