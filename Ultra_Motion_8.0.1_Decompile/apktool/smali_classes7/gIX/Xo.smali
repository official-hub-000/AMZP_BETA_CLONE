.class public final synthetic LgIX/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lx0X/n;


# direct methods
.method public synthetic constructor <init>(Lx0X/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/Xo;->n:Lx0X/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgIX/Xo;->n:Lx0X/n;

    invoke-static {v0}, LgIX/QJ;->O(Lx0X/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
