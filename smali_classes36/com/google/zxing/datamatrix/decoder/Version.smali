.class public final Lcom/google/zxing/datamatrix/decoder/Version;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/datamatrix/decoder/Version$ECB;,
        Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/4 v8, 0x1

    const/4 v3, 0x3

    invoke-direct {v0, v8, v3}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/4 v4, 0x5

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v2, v8, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    invoke-direct {v0, v8, v4}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/4 v13, 0x7

    invoke-direct {v1, v13, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/4 v7, 0x2

    invoke-direct {v2, v7, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v12, 0x8

    invoke-direct {v0, v8, v12}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v11, 0xa

    invoke-direct {v1, v11, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v2, v3, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v3, 0xc

    invoke-direct {v0, v8, v3}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v1, v3, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/4 v10, 0x4

    invoke-direct {v2, v10, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v5, 0x12

    invoke-direct {v0, v8, v5}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v6, 0xe

    invoke-direct {v1, v6, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v2, v4, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x16

    invoke-direct {v1, v8, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v5, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/4 v0, 0x6

    invoke-direct {v4, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x1e

    invoke-direct {v1, v8, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v4, 0x14

    invoke-direct {v2, v4, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v9, v13, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v15, 0x24

    invoke-direct {v1, v8, v15}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v0, 0x18

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v9, v12, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x2c

    invoke-direct {v1, v8, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v0, 0x1c

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x9

    invoke-direct {v9, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x3e

    invoke-direct {v1, v8, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v15, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v9, v11, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v9, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x56

    invoke-direct {v1, v8, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v14, 0x2a

    invoke-direct {v2, v14, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0xb

    invoke-direct {v9, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v13, 0x72

    invoke-direct {v0, v8, v13}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v12, 0x30

    invoke-direct {v1, v12, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v2, v3, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v11, 0x90

    invoke-direct {v0, v8, v11}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v9, 0x38

    invoke-direct {v1, v9, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0xd

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v3, 0xae

    invoke-direct {v0, v8, v3}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v8, 0x44

    invoke-direct {v1, v8, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v2, v6, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v6, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x66

    invoke-direct {v1, v7, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v14, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0xf

    invoke-direct {v6, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v14, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x8c

    invoke-direct {v1, v7, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v9, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v6, 0x10

    invoke-direct {v14, v6, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v14, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x5c

    invoke-direct {v1, v10, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v15, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x11

    invoke-direct {v14, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    invoke-direct {v0, v10, v13}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v1, v12, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v2, v5, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    invoke-direct {v0, v10, v11}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v1, v9, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x13

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v0, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    invoke-direct {v0, v10, v3}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v1, v8, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    invoke-direct {v2, v4, v1}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x88

    const/4 v4, 0x6

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v9, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x15

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0xaf

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v8, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x16

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0xa3

    const/16 v1, 0x8

    invoke-direct {v2, v1, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v0, 0x3e

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x17

    invoke-direct {v4, v0, v3}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v4, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x9c

    invoke-direct {v2, v1, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x9b

    invoke-direct {v1, v7, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v3, v2, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(Lcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x18

    invoke-direct {v4, v0, v3}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/4 v4, 0x1

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/4 v0, 0x7

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x19

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v0, 0xb

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x1a

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    invoke-direct {v1, v4, v6}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v0, 0xe

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x1b

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    invoke-direct {v2, v5, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x1c

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x20

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v0, 0x18

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x1d

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    new-instance v3, Lcom/google/zxing/datamatrix/decoder/Version;

    new-instance v2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;

    new-instance v1, Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v0}, Lcom/google/zxing/datamatrix/decoder/Version$ECB;-><init>(II)V

    const/16 v0, 0x1c

    invoke-direct {v2, v0, v1}, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V

    const/16 v0, 0x1e

    invoke-direct {v3, v0, v2}, Lcom/google/zxing/datamatrix/decoder/Version;-><init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/zxing/datamatrix/decoder/Version$ECBlocks;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/zxing/datamatrix/decoder/Version;->a:I

    iget-object v0, p2, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->a:[Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/decoder/Version;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
