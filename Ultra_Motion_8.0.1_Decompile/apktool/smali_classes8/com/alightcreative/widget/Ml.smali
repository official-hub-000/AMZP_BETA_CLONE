.class public final synthetic Lcom/alightcreative/widget/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/fuX;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Ml;->n:Lcom/alightcreative/widget/fuX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Ml;->n:Lcom/alightcreative/widget/fuX;

    invoke-static {v0}, Lcom/alightcreative/widget/fuX;->t(Lcom/alightcreative/widget/fuX;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    return-object v0
.end method
