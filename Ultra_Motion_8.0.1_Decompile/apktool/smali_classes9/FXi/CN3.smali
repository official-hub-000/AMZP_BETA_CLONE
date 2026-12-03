.class public final synthetic LFXi/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LFXi/fuX;


# direct methods
.method public synthetic constructor <init>(LFXi/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFXi/CN3;->n:LFXi/fuX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LFXi/CN3;->n:LFXi/fuX;

    invoke-static {v0}, LFXi/fuX;->ViF(LFXi/fuX;)LFXi/c;

    move-result-object v0

    return-object v0
.end method
