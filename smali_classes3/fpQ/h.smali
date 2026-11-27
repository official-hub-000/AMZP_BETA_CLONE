.class public final synthetic LfpQ/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LfpQ/XSt;


# direct methods
.method public synthetic constructor <init>(LfpQ/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfpQ/h;->j:LfpQ/XSt;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LfpQ/h;->j:LfpQ/XSt;

    invoke-static {v0}, LfpQ/XSt;->cD(LfpQ/XSt;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
