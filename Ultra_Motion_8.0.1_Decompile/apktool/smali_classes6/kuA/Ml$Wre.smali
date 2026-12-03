.class public final LkuA/Ml$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LsqD/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkuA/Ml;->WPU(Lcom/caoccao/javet/interop/V8Runtime;LkuA/aC;LsqD/Dsr;LsqD/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method constructor <init>(LkuA/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LkuA/fuX;

    invoke-virtual {p1}, LkuA/fuX;->n()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LkuA/Ml$Wre;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkuA/Ml$Wre;->n:Ljava/lang/String;

    return-object v0
.end method
