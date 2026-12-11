.class final Lcoil/compose/AsyncImageKt$AsyncImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $alignment:Lmyobfuscated/k0/d;

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Lmyobfuscated/r0/u;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:Lmyobfuscated/H0/d;

.field final synthetic $filterQuality:I

.field final synthetic $imageLoader:Lmyobfuscated/B4/f;

.field final synthetic $model:Ljava/lang/Object;

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $onState:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $transform:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/B4/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lmyobfuscated/B4/f;",
            "Lmyobfuscated/k0/m;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/k0/d;",
            "Lmyobfuscated/H0/d;",
            "F",
            "Lmyobfuscated/r0/u;",
            "IIII)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$model:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$contentDescription:Ljava/lang/String;

    iput-object p3, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$imageLoader:Lmyobfuscated/B4/f;

    iput-object p4, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$modifier:Lmyobfuscated/k0/m;

    iput-object p5, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$transform:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$onState:Lmyobfuscated/Qk0/c;

    iput-object p7, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$alignment:Lmyobfuscated/k0/d;

    iput-object p8, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$contentScale:Lmyobfuscated/H0/d;

    iput p9, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$alpha:F

    iput-object p10, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$colorFilter:Lmyobfuscated/r0/u;

    iput p11, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$filterQuality:I

    iput p12, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$$changed:I

    iput p13, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$$changed1:I

    iput p14, p0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcoil/compose/AsyncImageKt$AsyncImage$1;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$model:Ljava/lang/Object;

    iget-object v2, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$contentDescription:Ljava/lang/String;

    iget-object v3, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$imageLoader:Lmyobfuscated/B4/f;

    iget-object v4, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$modifier:Lmyobfuscated/k0/m;

    iget-object v5, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$transform:Lmyobfuscated/Qk0/c;

    iget-object v6, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$onState:Lmyobfuscated/Qk0/c;

    iget-object v7, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$alignment:Lmyobfuscated/k0/d;

    iget-object v8, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$contentScale:Lmyobfuscated/H0/d;

    iget v9, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$alpha:F

    iget-object v10, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$colorFilter:Lmyobfuscated/r0/u;

    iget v11, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$filterQuality:I

    iget v12, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$$changed:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Lmyobfuscated/Y/b;->N(I)I

    move-result v13

    iget v12, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$$changed1:I

    invoke-static {v12}, Lmyobfuscated/Y/b;->N(I)I

    move-result v14

    iget v15, v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;->$$default:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lcoil/compose/b;->b(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/B4/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;ILmyobfuscated/Y/f;III)V

    return-void
.end method
