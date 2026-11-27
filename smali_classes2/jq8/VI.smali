.class public final synthetic Ljq8/VI;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Ljq8/PA;


# direct methods
.method public synthetic constructor <init>(Ljq8/PA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/VI;->j:Ljq8/PA;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq8/VI;->j:Ljq8/PA;

    invoke-static {v0}, Ljq8/PA;->tEh(Ljq8/PA;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
