.class public final synthetic Lcom/alightcreative/widget/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/nKK;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/nKK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/c;->n:Lcom/alightcreative/widget/nKK;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/c;->n:Lcom/alightcreative/widget/nKK;

    invoke-static {v0}, Lcom/alightcreative/widget/nKK;->nr(Lcom/alightcreative/widget/nKK;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
