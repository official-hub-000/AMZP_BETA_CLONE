.class public final synthetic LAz/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LAz/MY;


# direct methods
.method public synthetic constructor <init>(LAz/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/x;->j:LAz/MY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAz/x;->j:LAz/MY;

    invoke-static {v0}, LAz/MY;->j(LAz/MY;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
