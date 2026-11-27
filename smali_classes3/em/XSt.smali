.class public final synthetic Lem/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/XSt;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lem/XSt;->j:Ljava/util/List;

    invoke-static {v0}, Lem/A$CU;->R6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
