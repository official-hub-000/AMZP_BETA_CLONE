.class public final synthetic LkgE/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkgE/z;->n:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LkgE/z;->n:Ljava/util/Collection;

    invoke-static {v0}, Lcom/alightcreative/account/n;->E(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
