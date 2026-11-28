.class public final enum Lio/grpc/okhttp/internal/CipherSuite;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/okhttp/internal/CipherSuite;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/grpc/okhttp/internal/CipherSuite;


# direct methods
.method public static constructor <clinit>()V
    .locals 108

    new-instance v13, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x0

    const-string v0, "TLS_RSA_WITH_NULL_MD5"

    invoke-direct {v13, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v12, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x1

    const-string v0, "TLS_RSA_WITH_NULL_SHA"

    invoke-direct {v12, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v11, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x2

    const-string v0, "TLS_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-direct {v11, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v10, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x3

    const-string v0, "TLS_RSA_WITH_RC4_128_MD5"

    invoke-direct {v10, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v9, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x4

    const-string v0, "TLS_RSA_WITH_RC4_128_SHA"

    invoke-direct {v9, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v8, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x5

    const-string v0, "TLS_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v8, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v7, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x6

    const-string v0, "TLS_RSA_WITH_DES_CBC_SHA"

    invoke-direct {v7, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v6, Lio/grpc/okhttp/internal/CipherSuite;

    const/4 v1, 0x7

    const-string v0, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v6, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v5, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v1, 0x8

    const-string v0, "TLS_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v5, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v4, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v1, 0x9

    const-string v0, "TLS_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-direct {v4, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v3, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v1, 0xa

    const-string v0, "TLS_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v3, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v2, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v1, 0xb

    const-string v0, "TLS_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v2, v1, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v1, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0xc

    const-string v0, "TLS_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-direct {v1, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v33, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0xd

    const-string v0, "TLS_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    move-object/from16 v15, v33

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v31, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0xe

    const-string v0, "TLS_DH_anon_EXPORT_WITH_RC4_40_MD5"

    move-object/from16 v15, v31

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v30, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0xf

    const-string v0, "TLS_DH_anon_WITH_RC4_128_MD5"

    move-object/from16 v15, v30

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v28, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0x10

    const-string v0, "TLS_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    move-object/from16 v15, v28

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v27, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0x11

    const-string v0, "TLS_DH_anon_WITH_DES_CBC_SHA"

    move-object/from16 v15, v27

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v25, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0x12

    const-string v0, "TLS_DH_anon_WITH_3DES_EDE_CBC_SHA"

    move-object/from16 v15, v25

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v24, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0x13

    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    move-object/from16 v15, v24

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v22, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0x14

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    move-object/from16 v15, v22

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v21, Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v14, 0x15

    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    move-object/from16 v15, v21

    invoke-direct {v15, v14, v0}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v19, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v14, "TLS_KRB5_WITH_DES_CBC_MD5"

    const/16 v0, 0x16

    move-object/from16 v15, v19

    invoke-direct {v15, v0, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v18, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v14, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    const/16 v0, 0x17

    move-object/from16 v15, v18

    invoke-direct {v15, v0, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v16, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v14, "TLS_KRB5_WITH_RC4_128_MD5"

    const/16 v0, 0x18

    move-object/from16 v15, v16

    invoke-direct {v15, v0, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v17, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    const/16 v14, 0x19

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v20, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    const/16 v14, 0x1a

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v23, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    const/16 v14, 0x1b

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v26, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    const/16 v14, 0x1c

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v29, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_RSA_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x1d

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v32, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x1e

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v34, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x1f

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v35, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x20

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v36, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_RSA_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x21

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v37, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x22

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v38, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x23

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v39, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x24

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v40, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_RSA_WITH_NULL_SHA256"

    const/16 v14, 0x25

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v41, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x26

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v42, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v14, 0x27

    move-object/from16 v0, v42

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v43, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x28

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v44, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x29

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v45, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    const/16 v14, 0x2a

    move-object/from16 v0, v45

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v46, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v14, 0x2b

    move-object/from16 v0, v46

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v47, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x2c

    move-object/from16 v0, v47

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v48, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    const/16 v14, 0x2d

    move-object/from16 v0, v48

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v49, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x2e

    move-object/from16 v0, v49

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v50, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x2f

    move-object/from16 v0, v50

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v51, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x30

    move-object/from16 v0, v51

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v52, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x31

    move-object/from16 v0, v52

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v53, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x32

    move-object/from16 v0, v53

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v54, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x33

    move-object/from16 v0, v54

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v55, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x34

    move-object/from16 v0, v55

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v56, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x35

    move-object/from16 v0, v56

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v57, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const/16 v14, 0x36

    move-object/from16 v0, v57

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v58, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    const/16 v14, 0x37

    move-object/from16 v0, v58

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v59, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    const/16 v14, 0x38

    move-object/from16 v0, v59

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v60, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v14, 0x39

    move-object/from16 v0, v60

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v61, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x3a

    move-object/from16 v0, v61

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v62, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x3b

    move-object/from16 v0, v62

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v63, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    const/16 v14, 0x3c

    move-object/from16 v0, v63

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v64, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    const/16 v14, 0x3d

    move-object/from16 v0, v64

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v66, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v14, 0x3e

    move-object/from16 v0, v66

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v68, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x3f

    move-object/from16 v0, v68

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v70, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x40

    move-object/from16 v0, v70

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v72, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_NULL_SHA"

    const/16 v14, 0x41

    move-object/from16 v0, v72

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v74, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    const/16 v14, 0x42

    move-object/from16 v0, v74

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v76, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v14, 0x43

    move-object/from16 v0, v76

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v78, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x44

    move-object/from16 v0, v78

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v80, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x45

    move-object/from16 v0, v80

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v82, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    const/16 v14, 0x46

    move-object/from16 v0, v82

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v84, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    const/16 v14, 0x47

    move-object/from16 v0, v84

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v86, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v14, 0x48

    move-object/from16 v0, v86

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v88, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x49

    move-object/from16 v0, v88

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v90, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x4a

    move-object/from16 v0, v90

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v92, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_anon_WITH_NULL_SHA"

    const/16 v14, 0x4b

    move-object/from16 v0, v92

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v94, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    const/16 v14, 0x4c

    move-object/from16 v0, v94

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v96, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    const/16 v14, 0x4d

    move-object/from16 v0, v96

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v98, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    const/16 v14, 0x4e

    move-object/from16 v0, v98

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v100, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    const/16 v14, 0x4f

    move-object/from16 v0, v100

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v102, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x50

    move-object/from16 v0, v102

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v104, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    const/16 v14, 0x51

    move-object/from16 v0, v104

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v106, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x52

    move-object/from16 v0, v106

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v107, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    const/16 v14, 0x53

    move-object/from16 v0, v107

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v105, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x54

    move-object/from16 v0, v105

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v103, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    const/16 v14, 0x55

    move-object/from16 v0, v103

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v101, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v14, 0x56

    move-object/from16 v0, v101

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v99, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    const/16 v14, 0x57

    move-object/from16 v0, v99

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v97, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x58

    move-object/from16 v0, v97

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v95, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x59

    move-object/from16 v0, v95

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v93, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x5a

    move-object/from16 v0, v93

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v91, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x5b

    move-object/from16 v0, v91

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v89, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x5c

    move-object/from16 v0, v89

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v87, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x5d

    move-object/from16 v0, v87

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v85, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v14, 0x5e

    move-object/from16 v0, v85

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v83, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v14, 0x5f

    move-object/from16 v0, v83

    invoke-direct {v0, v14, v15}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(ILjava/lang/String;)V

    new-instance v81, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const/16 v14, 0x60

    move-object/from16 v0, v81

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v79, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    const/16 v14, 0x61

    move-object/from16 v0, v79

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v77, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const/16 v14, 0x62

    move-object/from16 v0, v77

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v75, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    const/16 v14, 0x63

    move-object/from16 v0, v75

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v73, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_AES_128_GCM_SHA256"

    const/16 v14, 0x64

    move-object/from16 v0, v73

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v71, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_AES_256_GCM_SHA384"

    const/16 v14, 0x65

    move-object/from16 v0, v71

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v69, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_CHACHA20_POLY1305_SHA256"

    const/16 v14, 0x66

    move-object/from16 v0, v69

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v67, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v15, "TLS_AES_128_CCM_SHA256"

    const/16 v14, 0x67

    move-object/from16 v0, v67

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lio/grpc/okhttp/internal/CipherSuite;

    const-string v0, "TLS_AES_128_CCM_8_SHA256"

    const/16 v14, 0x68

    invoke-direct {v15, v0, v14}, Lio/grpc/okhttp/internal/CipherSuite;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x69

    new-array v0, v0, [Lio/grpc/okhttp/internal/CipherSuite;

    const/16 v65, 0x0

    aput-object v13, v0, v65

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v33, v0, v1

    const/16 v1, 0xe

    aput-object v31, v0, v1

    const/16 v1, 0xf

    aput-object v30, v0, v1

    const/16 v1, 0x10

    aput-object v28, v0, v1

    const/16 v1, 0x11

    aput-object v27, v0, v1

    const/16 v1, 0x12

    aput-object v25, v0, v1

    const/16 v1, 0x13

    aput-object v24, v0, v1

    const/16 v1, 0x14

    aput-object v22, v0, v1

    const/16 v1, 0x15

    aput-object v21, v0, v1

    const/16 v1, 0x16

    aput-object v19, v0, v1

    const/16 v1, 0x17

    aput-object v18, v0, v1

    const/16 v1, 0x18

    aput-object v16, v0, v1

    const/16 v1, 0x19

    aput-object v17, v0, v1

    const/16 v1, 0x1a

    aput-object v20, v0, v1

    const/16 v1, 0x1b

    aput-object v23, v0, v1

    const/16 v1, 0x1c

    aput-object v26, v0, v1

    const/16 v1, 0x1d

    aput-object v29, v0, v1

    const/16 v1, 0x1e

    aput-object v32, v0, v1

    const/16 v1, 0x1f

    aput-object v34, v0, v1

    const/16 v1, 0x20

    aput-object v35, v0, v1

    const/16 v1, 0x21

    aput-object v36, v0, v1

    const/16 v1, 0x22

    aput-object v37, v0, v1

    const/16 v1, 0x23

    aput-object v38, v0, v1

    const/16 v1, 0x24

    aput-object v39, v0, v1

    const/16 v1, 0x25

    aput-object v40, v0, v1

    const/16 v1, 0x26

    aput-object v41, v0, v1

    const/16 v1, 0x27

    aput-object v42, v0, v1

    const/16 v1, 0x28

    aput-object v43, v0, v1

    const/16 v1, 0x29

    aput-object v44, v0, v1

    const/16 v1, 0x2a

    aput-object v45, v0, v1

    const/16 v1, 0x2b

    aput-object v46, v0, v1

    const/16 v1, 0x2c

    aput-object v47, v0, v1

    const/16 v1, 0x2d

    aput-object v48, v0, v1

    const/16 v1, 0x2e

    aput-object v49, v0, v1

    const/16 v1, 0x2f

    aput-object v50, v0, v1

    const/16 v1, 0x30

    aput-object v51, v0, v1

    const/16 v1, 0x31

    aput-object v52, v0, v1

    const/16 v1, 0x32

    aput-object v53, v0, v1

    const/16 v1, 0x33

    aput-object v54, v0, v1

    const/16 v1, 0x34

    aput-object v55, v0, v1

    const/16 v1, 0x35

    aput-object v56, v0, v1

    const/16 v1, 0x36

    aput-object v57, v0, v1

    const/16 v1, 0x37

    aput-object v58, v0, v1

    const/16 v1, 0x38

    aput-object v59, v0, v1

    const/16 v1, 0x39

    aput-object v60, v0, v1

    const/16 v1, 0x3a

    aput-object v61, v0, v1

    const/16 v1, 0x3b

    aput-object v62, v0, v1

    const/16 v1, 0x3c

    aput-object v63, v0, v1

    const/16 v1, 0x3d

    aput-object v64, v0, v1

    const/16 v1, 0x3e

    aput-object v66, v0, v1

    const/16 v1, 0x3f

    aput-object v68, v0, v1

    const/16 v1, 0x40

    aput-object v70, v0, v1

    const/16 v1, 0x41

    aput-object v72, v0, v1

    const/16 v1, 0x42

    aput-object v74, v0, v1

    const/16 v1, 0x43

    aput-object v76, v0, v1

    const/16 v1, 0x44

    aput-object v78, v0, v1

    const/16 v1, 0x45

    aput-object v80, v0, v1

    const/16 v1, 0x46

    aput-object v82, v0, v1

    const/16 v1, 0x47

    aput-object v84, v0, v1

    const/16 v1, 0x48

    aput-object v86, v0, v1

    const/16 v1, 0x49

    aput-object v88, v0, v1

    const/16 v1, 0x4a

    aput-object v90, v0, v1

    const/16 v1, 0x4b

    aput-object v92, v0, v1

    const/16 v1, 0x4c

    aput-object v94, v0, v1

    const/16 v1, 0x4d

    aput-object v96, v0, v1

    const/16 v1, 0x4e

    aput-object v98, v0, v1

    const/16 v1, 0x4f

    aput-object v100, v0, v1

    const/16 v1, 0x50

    aput-object v102, v0, v1

    const/16 v1, 0x51

    aput-object v104, v0, v1

    const/16 v1, 0x52

    aput-object v106, v0, v1

    const/16 v1, 0x53

    aput-object v107, v0, v1

    const/16 v1, 0x54

    aput-object v105, v0, v1

    const/16 v1, 0x55

    aput-object v103, v0, v1

    const/16 v1, 0x56

    aput-object v101, v0, v1

    const/16 v1, 0x57

    aput-object v99, v0, v1

    const/16 v1, 0x58

    aput-object v97, v0, v1

    const/16 v1, 0x59

    aput-object v95, v0, v1

    const/16 v1, 0x5a

    aput-object v93, v0, v1

    const/16 v1, 0x5b

    aput-object v91, v0, v1

    const/16 v1, 0x5c

    aput-object v89, v0, v1

    const/16 v1, 0x5d

    aput-object v87, v0, v1

    const/16 v1, 0x5e

    aput-object v85, v0, v1

    const/16 v1, 0x5f

    aput-object v83, v0, v1

    const/16 v1, 0x60

    aput-object v81, v0, v1

    const/16 v1, 0x61

    aput-object v79, v0, v1

    const/16 v1, 0x62

    aput-object v77, v0, v1

    const/16 v1, 0x63

    aput-object v75, v0, v1

    const/16 v1, 0x64

    aput-object v73, v0, v1

    const/16 v1, 0x65

    aput-object v71, v0, v1

    const/16 v1, 0x66

    aput-object v69, v0, v1

    const/16 v1, 0x67

    aput-object v67, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lio/grpc/okhttp/internal/CipherSuite;->a:[Lio/grpc/okhttp/internal/CipherSuite;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/okhttp/internal/CipherSuite;
    .locals 1

    const-class v0, Lio/grpc/okhttp/internal/CipherSuite;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/okhttp/internal/CipherSuite;

    return-object v0
.end method

.method public static values()[Lio/grpc/okhttp/internal/CipherSuite;
    .locals 1

    sget-object v0, Lio/grpc/okhttp/internal/CipherSuite;->a:[Lio/grpc/okhttp/internal/CipherSuite;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/okhttp/internal/CipherSuite;

    return-object v0
.end method
