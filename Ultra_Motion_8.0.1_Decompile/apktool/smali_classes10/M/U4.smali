.class public final synthetic LM/U4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic n:LM/S;


# direct methods
.method public synthetic constructor <init>(LM/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/U4;->n:LM/S;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LM/U4;->n:LM/S;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, LM/S;->g(LM/S;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
