.class public final synthetic LVbv/go;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Lcom/alightcreative/account/F;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/account/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVbv/go;->j:Lcom/alightcreative/account/F;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVbv/go;->j:Lcom/alightcreative/account/F;

    invoke-static {v0}, LVbv/Xo$xfY;->hUw(Lcom/alightcreative/account/F;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
