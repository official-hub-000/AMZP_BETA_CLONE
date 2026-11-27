.class public final synthetic La5/mW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LS1F/j;

.field public final synthetic j:LUaz/h;


# direct methods
.method public synthetic constructor <init>(LUaz/h;LS1F/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/mW;->j:LUaz/h;

    iput-object p2, p0, La5/mW;->cD:LS1F/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La5/mW;->j:LUaz/h;

    iget-object v1, p0, La5/mW;->cD:LS1F/j;

    invoke-static {v0, v1}, La5/HLZ;->j(LUaz/h;LS1F/j;)LUaz/c;

    move-result-object v0

    return-object v0
.end method
