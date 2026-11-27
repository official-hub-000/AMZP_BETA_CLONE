.class public final synthetic LYG0/F;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LS1F/j;


# direct methods
.method public synthetic constructor <init>(LS1F/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYG0/F;->j:LS1F/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYG0/F;->j:LS1F/j;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, LYG0/D$xfY;->cD(LS1F/j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
