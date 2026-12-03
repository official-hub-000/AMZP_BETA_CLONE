.class public final synthetic LaO/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:LaO/w6;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/C;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LaO/C;->t:LaO/w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LaO/C;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LaO/C;->t:LaO/w6;

    invoke-static {v0, v1}, LaO/Pl;->n(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/w6;)V

    return-void
.end method
