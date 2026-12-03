.class public final synthetic LsP/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LsP/fuX;


# direct methods
.method public synthetic constructor <init>(LsP/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsP/CN3;->n:LsP/fuX;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LsP/CN3;->n:LsP/fuX;

    invoke-static {v0}, LsP/fuX;->O(LsP/fuX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
