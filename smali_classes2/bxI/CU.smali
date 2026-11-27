.class public final synthetic LbxI/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbxI/CU;->j:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LbxI/CU;->j:Ljava/io/File;

    check-cast p1, LCVN/K$A;

    invoke-static {v0, p1}, LbxI/h;->hUw(Ljava/io/File;LCVN/K$A;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
