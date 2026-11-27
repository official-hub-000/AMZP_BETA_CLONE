.class public final synthetic LKq/gs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroid/text/Editable;

.field public final synthetic j:LKq/t;


# direct methods
.method public synthetic constructor <init>(LKq/t;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKq/gs;->j:LKq/t;

    iput-object p2, p0, LKq/gs;->cD:Landroid/text/Editable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LKq/gs;->j:LKq/t;

    iget-object v1, p0, LKq/gs;->cD:Landroid/text/Editable;

    invoke-static {v0, v1}, LKq/t;->Bb(LKq/t;Landroid/text/Editable;)V

    return-void
.end method
