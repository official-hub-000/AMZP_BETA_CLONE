.class public final synthetic Lyc/pIF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lyc/Fo;


# direct methods
.method public synthetic constructor <init>(ILyc/Fo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyc/pIF;->n:I

    iput-object p2, p0, Lyc/pIF;->t:Lyc/Fo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyc/pIF;->n:I

    iget-object v1, p0, Lyc/pIF;->t:Lyc/Fo;

    invoke-static {v0, v1}, Lyc/cF;->ty(ILyc/Fo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
