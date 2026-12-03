.class public final synthetic LkgE/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkgE/l3D;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LkgE/l3D;->n:Ljava/util/List;

    invoke-static {v0}, Lcom/alightcreative/account/n;->fD(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
