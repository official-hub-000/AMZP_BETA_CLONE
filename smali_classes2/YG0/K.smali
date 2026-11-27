.class public final synthetic LYG0/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LS1F/j;


# direct methods
.method public synthetic constructor <init>(LS1F/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYG0/K;->j:LS1F/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYG0/K;->j:LS1F/j;

    invoke-static {v0}, LYG0/D$xfY;->j(LS1F/j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
