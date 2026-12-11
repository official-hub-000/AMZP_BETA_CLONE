.class public final Lmyobfuscated/N/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/N/i;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/N/i;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/h;->a:Lmyobfuscated/N/i;

    iput-object p2, p0, Lmyobfuscated/N/h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lmyobfuscated/N/h;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/N/h;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N/e;

    iget v1, p0, Lmyobfuscated/N/h;->c:I

    iget-object v2, p0, Lmyobfuscated/N/h;->a:Lmyobfuscated/N/i;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/N/i;->c(Lmyobfuscated/N/e;I)Z

    move-result v0

    return v0
.end method
