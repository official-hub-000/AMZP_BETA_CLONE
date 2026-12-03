.class public final synthetic LUO6/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic t:LUO6/qf;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;LUO6/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/afx;->n:[Ljava/lang/String;

    iput-object p2, p0, LUO6/afx;->t:LUO6/qf;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUO6/afx;->n:[Ljava/lang/String;

    iget-object v1, p0, LUO6/afx;->t:LUO6/qf;

    invoke-static {v0, v1}, LUO6/qf;->bzg([Ljava/lang/String;LUO6/qf;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
