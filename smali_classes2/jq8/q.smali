.class public final synthetic Ljq8/q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Ljq8/PA;


# direct methods
.method public synthetic constructor <init>(Ljq8/PA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/q;->j:Ljq8/PA;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq8/q;->j:Ljq8/PA;

    invoke-static {v0}, Ljq8/PA;->oiZ(Ljq8/PA;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
