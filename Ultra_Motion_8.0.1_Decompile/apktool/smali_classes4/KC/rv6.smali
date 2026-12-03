.class public final synthetic LKC/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/account/o;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/account/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/rv6;->n:Lcom/alightcreative/account/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKC/rv6;->n:Lcom/alightcreative/account/o;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->EF(Lcom/alightcreative/account/o;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
