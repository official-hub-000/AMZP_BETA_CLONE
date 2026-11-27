.class public final synthetic LdA8/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdA8/xfY;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LdA8/xfY;->j:Ljava/lang/Object;

    invoke-static {v0}, LdA8/A;->hUw(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
