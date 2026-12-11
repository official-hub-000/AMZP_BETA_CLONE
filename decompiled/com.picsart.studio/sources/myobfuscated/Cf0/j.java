package myobfuscated.Cf0;

import android.graphics.Paint;
import android.os.Bundle;
import com.applovin.sdk.AppLovinEventParameters;
import com.ironsource.B5;
import com.ironsource.C4;
import com.picsart.spaces.SpaceEntity;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.video.adjust.VideoFxAdjustToolFragment;
import com.picsart.upload.model.UploadItem$State;
import com.picsart.upload.model.UploadItem$Type;
import com.tokens.radius.CornerRadius;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import myobfuscated.Ck0.w;
import myobfuscated.SY.Q;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class j implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ j(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    public /* synthetic */ j(int i, myobfuscated.p1258kb0.c cVar) {
        this.a = 9;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0453  */
    /* JADX WARN: Code duplicated, block: B:143:0x0458 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0465  */
    /* JADX WARN: Code duplicated, block: B:148:0x046a A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0477  */
    /* JADX WARN: Code duplicated, block: B:153:0x047c A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0489  */
    /* JADX WARN: Code duplicated, block: B:158:0x048e A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:161:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:163:0x04a6 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:166:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:168:0x04b8 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:171:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:173:0x04ca A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:176:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:178:0x04dc A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:181:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:183:0x04ee A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:186:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:188:0x0500 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:191:0x050d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0512 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:196:0x0520  */
    /* JADX WARN: Code duplicated, block: B:198:0x0525  */
    /* JADX WARN: Code duplicated, block: B:201:0x052f  */
    /* JADX WARN: Code duplicated, block: B:203:0x0534  */
    /* JADX WARN: Code duplicated, block: B:206:0x053e  */
    /* JADX WARN: Code duplicated, block: B:208:0x0543  */
    /* JADX WARN: Code duplicated, block: B:211:0x054c  */
    /* JADX WARN: Code duplicated, block: B:213:0x0551 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:216:0x055f  */
    /* JADX WARN: Code duplicated, block: B:218:0x0564  */
    /* JADX WARN: Code duplicated, block: B:221:0x056e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0573  */
    /* JADX WARN: Code duplicated, block: B:226:0x057d  */
    /* JADX WARN: Code duplicated, block: B:228:0x0582  */
    /* JADX WARN: Code duplicated, block: B:231:0x058b  */
    /* JADX WARN: Code duplicated, block: B:233:0x0590 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:236:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:238:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:241:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:242:0x05be  */
    /* JADX WARN: Code duplicated, block: B:245:0x05d5 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:247:0x05dd A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:249:0x05e5 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:251:0x05ed A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:253:0x05f5 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:255:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:256:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:260:0x060a  */
    /* JADX WARN: Code duplicated, block: B:261:0x060d  */
    /* JADX WARN: Code duplicated, block: B:264:0x0629  */
    /* JADX WARN: Code duplicated, block: B:265:0x062c  */
    /* JADX WARN: Code duplicated, block: B:269:0x0637 A[Catch: all -> 0x0412, TryCatch #0 {all -> 0x0412, blocks: (B:13:0x004c, B:15:0x0245, B:19:0x025b, B:23:0x026e, B:27:0x027d, B:31:0x0290, B:35:0x029d, B:39:0x02a9, B:43:0x02b8, B:47:0x02cb, B:52:0x02dd, B:57:0x02ef, B:62:0x0301, B:67:0x0313, B:72:0x0325, B:77:0x0337, B:82:0x0346, B:87:0x0358, B:92:0x0367, B:97:0x0379, B:101:0x0388, B:106:0x03a5, B:111:0x03cf, B:116:0x03de, B:118:0x03e4, B:120:0x03ec, B:122:0x03f4, B:124:0x03fc, B:126:0x0404, B:138:0x0424, B:139:0x044d, B:144:0x045f, B:149:0x0471, B:154:0x0483, B:159:0x0495, B:164:0x04ad, B:169:0x04bf, B:174:0x04d1, B:179:0x04e3, B:184:0x04f5, B:189:0x0507, B:194:0x0519, B:199:0x0528, B:204:0x0537, B:209:0x0546, B:214:0x0558, B:219:0x0567, B:224:0x0576, B:229:0x0585, B:234:0x0597, B:239:0x05b4, B:243:0x05c0, B:245:0x05d5, B:247:0x05dd, B:249:0x05e5, B:251:0x05ed, B:253:0x05f5, B:262:0x0616, B:266:0x062e, B:270:0x063c, B:271:0x064c, B:269:0x0637, B:233:0x0590, B:213:0x0551, B:193:0x0512, B:188:0x0500, B:183:0x04ee, B:178:0x04dc, B:173:0x04ca, B:168:0x04b8, B:163:0x04a6, B:158:0x048e, B:153:0x047c, B:148:0x046a, B:143:0x0458, B:110:0x03c8, B:100:0x0382, B:96:0x0372, B:86:0x0351, B:76:0x0330, B:71:0x031e, B:66:0x030c, B:61:0x02fa, B:56:0x02e8, B:51:0x02d6, B:46:0x02c5, B:42:0x02b2, B:30:0x028a, B:26:0x0277, B:22:0x0268, B:18:0x0257), top: B:319:0x004c }] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        SpaceEntity spaceEntity;
        String strR0;
        String strR1;
        String strR2;
        String strR3;
        String strR4;
        String strR5;
        String strR6;
        String strR7;
        String strR8;
        String strR9;
        String strR10;
        boolean z;
        boolean z2;
        boolean z3;
        String strR11;
        boolean z4;
        boolean z5;
        boolean z6;
        String strR12;
        boolean z7;
        boolean z8;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        myobfuscated.p1328lb0.c cVar;
        boolean z9;
        int i11 = this.a;
        w wVar = w.a;
        int i12 = this.b;
        switch (i11) {
            case 0:
                Paint paint = (Paint) obj;
                myobfuscated.Rk0.j.j(paint, "$this$CascadePaint");
                paint.setColor(i12);
                paint.setStyle(Paint.Style.FILL);
                return wVar;
            case 1:
                Paint paint2 = (Paint) obj;
                myobfuscated.Rk0.j.j(paint2, "$this$CascadePaint");
                paint2.setColor(i12);
                paint2.setStyle(Paint.Style.FILL);
                return wVar;
            case 2:
                myobfuscated.p2178xJ.c cVar2 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar2, "$this$load");
                cVar2.f = i12;
                cVar2.g = i12;
                return wVar;
            case 3:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException(myobfuscated.D0.b.l("Collection doesn't contain element at index ", i12, JwtParser.SEPARATOR_CHAR));
            case 4:
                Bundle bundle = (Bundle) obj;
                myobfuscated.Rk0.j.j(bundle, "$this$sendResult");
                bundle.putInt("height", i12);
                return wVar;
            case 5:
                myobfuscated.p2107wM.n nVar = (myobfuscated.p2107wM.n) obj;
                myobfuscated.Yk0.p[] pVarArr = VideoFxAdjustToolFragment.z0;
                myobfuscated.Rk0.j.j(nVar, "param");
                if (nVar instanceof myobfuscated.p2107wM.h) {
                    myobfuscated.p2107wM.h hVar = (myobfuscated.p2107wM.h) nVar;
                    if (!(hVar.d() instanceof Integer) && (hVar.d() instanceof Float)) {
                        myobfuscated.Yk0.p[] pVarArr2 = VideoFxAdjustToolFragment.z0;
                        hVar.f(Float.valueOf(i12));
                    } else {
                        myobfuscated.Yk0.p[] pVarArr3 = VideoFxAdjustToolFragment.z0;
                        hVar.f(Integer.valueOf(i12));
                    }
                }
                return wVar;
            case 6:
                myobfuscated.Ti0.a aVar = (myobfuscated.Ti0.a) obj;
                myobfuscated.Rk0.j.j(aVar, "$this$CascadeDrawable");
                aVar.a = true;
                aVar.b(CornerRadius.R20);
                if (i12 == 0) {
                    aVar.d(myobfuscated.Ci0.g.i.a.a);
                } else if (i12 <= 5) {
                    aVar.d(myobfuscated.Ci0.g.h.a.a);
                } else {
                    aVar.d(myobfuscated.Ci0.g.k.a.a);
                }
                return wVar;
            case 7:
                Q q = (Q) obj;
                myobfuscated.Rk0.j.j(q, "$this$updateState");
                return Q.a(q, null, null, false, this.b, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 2097143);
            case 8:
                myobfuscated.T3.a aVar2 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar2, "_connection");
                myobfuscated.T3.c cVarS1 = aVar2.s1("SELECT * FROM draw_projects  ORDER BY last_modified DESC LIMIT ?");
                try {
                    cVarS1.d(1, i12);
                    int iF = myobfuscated.Ny.h.F(cVarS1, "name");
                    int iF2 = myobfuscated.Ny.h.F(cVarS1, "project_size");
                    int iF3 = myobfuscated.Ny.h.F(cVarS1, "last_modified");
                    int iF4 = myobfuscated.Ny.h.F(cVarS1, "project_folder_uri");
                    int iF5 = myobfuscated.Ny.h.F(cVarS1, "parent_folder_uri");
                    int iF6 = myobfuscated.Ny.h.F(cVarS1, "thumbnail_uri");
                    ArrayList arrayList = new ArrayList();
                    while (cVarS1.o1()) {
                        arrayList.add(new myobfuscated.p1247kS.j(cVarS1.R0(iF), cVarS1.R0(iF4), cVarS1.R0(iF5), cVarS1.getLong(iF2), cVarS1.getLong(iF3), cVarS1.R0(iF6)));
                    }
                    cVarS1.close();
                    return arrayList;
                } catch (Throwable th) {
                    cVarS1.close();
                    throw th;
                }
            case 9:
                myobfuscated.T3.a aVar3 = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar3, "_connection");
                myobfuscated.T3.c cVarS2 = aVar3.s1("SELECT * FROM UploadItems WHERE id=?");
                try {
                    cVarS2.d(1, i12);
                    int iF7 = myobfuscated.Ny.h.F(cVarS2, "id");
                    int iF8 = myobfuscated.Ny.h.F(cVarS2, "resourceSourceContainer");
                    int iF9 = myobfuscated.Ny.h.F(cVarS2, "source");
                    int iF10 = myobfuscated.Ny.h.F(cVarS2, "clientId");
                    int iF11 = myobfuscated.Ny.h.F(cVarS2, "created");
                    int iF12 = myobfuscated.Ny.h.F(cVarS2, "keywords");
                    int iF13 = myobfuscated.Ny.h.F(cVarS2, "isAnimated");
                    int iF14 = myobfuscated.Ny.h.F(cVarS2, "isPublic");
                    int iF15 = myobfuscated.Ny.h.F(cVarS2, "aiDisclosure");
                    int iF16 = myobfuscated.Ny.h.F(cVarS2, C4.a.d);
                    int iF17 = myobfuscated.Ny.h.F(cVarS2, "tags");
                    int iF18 = myobfuscated.Ny.h.F(cVarS2, "description");
                    int iF19 = myobfuscated.Ny.h.F(cVarS2, "path");
                    int iF20 = myobfuscated.Ny.h.F(cVarS2, "projectPath");
                    int iF21 = myobfuscated.Ny.h.F(cVarS2, "editingDataPath");
                    int iF22 = myobfuscated.Ny.h.F(cVarS2, "component");
                    int iF23 = myobfuscated.Ny.h.F(cVarS2, "challengeId");
                    int iF24 = myobfuscated.Ny.h.F(cVarS2, "showEditHistory");
                    int iF25 = myobfuscated.Ny.h.F(cVarS2, "historyUuid");
                    int iF26 = myobfuscated.Ny.h.F(cVarS2, "savedLocalVideo");
                    int iF27 = myobfuscated.Ny.h.F(cVarS2, "editorSid");
                    int iF28 = myobfuscated.Ny.h.F(cVarS2, "usedTexts");
                    int iF29 = myobfuscated.Ny.h.F(cVarS2, "width");
                    int iF30 = myobfuscated.Ny.h.F(cVarS2, "height");
                    int iF31 = myobfuscated.Ny.h.F(cVarS2, "isSpaceItem");
                    int iF32 = myobfuscated.Ny.h.F(cVarS2, "type");
                    int iF33 = myobfuscated.Ny.h.F(cVarS2, "state");
                    int iF34 = myobfuscated.Ny.h.F(cVarS2, "url");
                    int iF35 = myobfuscated.Ny.h.F(cVarS2, "uploadReplayOnly");
                    int iF36 = myobfuscated.Ny.h.F(cVarS2, "imageId");
                    int iF37 = myobfuscated.Ny.h.F(cVarS2, "spaceText");
                    int iF38 = myobfuscated.Ny.h.F(cVarS2, "spaceType");
                    int iF39 = myobfuscated.Ny.h.F(cVarS2, "parentSpaceID");
                    int iF40 = myobfuscated.Ny.h.F(cVarS2, "spacePhotoUrl");
                    int iF41 = myobfuscated.Ny.h.F(cVarS2, "spacePhotoId");
                    int iF42 = myobfuscated.Ny.h.F(cVarS2, "postID");
                    int iF43 = myobfuscated.Ny.h.F(cVarS2, B5.p);
                    int iF44 = myobfuscated.Ny.h.F(cVarS2, "subSource");
                    int iF45 = myobfuscated.Ny.h.F(cVarS2, "sourceAppPackage");
                    int iF46 = myobfuscated.Ny.h.F(cVarS2, "projectId");
                    int iF47 = myobfuscated.Ny.h.F(cVarS2, "dailyStickerChallengeId");
                    int iF48 = myobfuscated.Ny.h.F(cVarS2, "cameraSid");
                    int iF49 = myobfuscated.Ny.h.F(cVarS2, "messagingSid");
                    int iF50 = myobfuscated.Ny.h.F(cVarS2, "conversationId");
                    int iF51 = myobfuscated.Ny.h.F(cVarS2, "messagePacketId");
                    int iF52 = myobfuscated.Ny.h.F(cVarS2, "stickerUploadSource");
                    int iF53 = myobfuscated.Ny.h.F(cVarS2, "lastStickerTool");
                    int iF54 = myobfuscated.Ny.h.F(cVarS2, "shareSid");
                    int iF55 = myobfuscated.Ny.h.F(cVarS2, "isFteChecked");
                    int iF56 = myobfuscated.Ny.h.F(cVarS2, "isFromStickerApply");
                    int iF57 = myobfuscated.Ny.h.F(cVarS2, "isDirect");
                    int iF58 = myobfuscated.Ny.h.F(cVarS2, "actionSource");
                    int iF59 = myobfuscated.Ny.h.F(cVarS2, "usedSuggestedTags");
                    int iF60 = myobfuscated.Ny.h.F(cVarS2, "usedSuggestedUsers");
                    int iF61 = myobfuscated.Ny.h.F(cVarS2, "isVideo");
                    int iF62 = myobfuscated.Ny.h.F(cVarS2, "sourceSid");
                    int iF63 = myobfuscated.Ny.h.F(cVarS2, "totalDrawActions");
                    int iF64 = myobfuscated.Ny.h.F(cVarS2, "actionsCount");
                    int iF65 = myobfuscated.Ny.h.F(cVarS2, "autoSave");
                    int iF66 = myobfuscated.Ny.h.F(cVarS2, "isMultiSelect");
                    int iF67 = myobfuscated.Ny.h.F(cVarS2, "userId");
                    int iF68 = myobfuscated.Ny.h.F(cVarS2, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
                    int iF69 = myobfuscated.Ny.h.F(cVarS2, "name");
                    int iF70 = myobfuscated.Ny.h.F(cVarS2, "isVerified");
                    int iF71 = myobfuscated.Ny.h.F(cVarS2, "verifiedType");
                    int iF72 = myobfuscated.Ny.h.F(cVarS2, Card.TYPE_PHOTO);
                    Object obj2 = null;
                    if (cVarS2.o1()) {
                        int i13 = (int) cVarS2.getLong(iF7);
                        ResourceSourceContainer resourceSourceContainerR = myobfuscated.p1155j7.d.r(cVarS2.isNull(iF8) ? null : cVarS2.R0(iF8));
                        String strR13 = cVarS2.isNull(iF9) ? null : cVarS2.R0(iF9);
                        String strR14 = cVarS2.isNull(iF10) ? null : cVarS2.R0(iF10);
                        long j = cVarS2.getLong(iF11);
                        String strR15 = cVarS2.isNull(iF12) ? null : cVarS2.R0(iF12);
                        boolean z10 = ((int) cVarS2.getLong(iF13)) != 0;
                        boolean z11 = ((int) cVarS2.getLong(iF14)) != 0;
                        String strR16 = cVarS2.isNull(iF15) ? null : cVarS2.R0(iF15);
                        String strR17 = cVarS2.R0(iF16);
                        String strR18 = cVarS2.isNull(iF17) ? null : cVarS2.R0(iF17);
                        String strR19 = cVarS2.isNull(iF18) ? null : cVarS2.R0(iF18);
                        String strR20 = cVarS2.isNull(iF19) ? null : cVarS2.R0(iF19);
                        String strR21 = cVarS2.isNull(iF20) ? null : cVarS2.R0(iF20);
                        String strR22 = cVarS2.isNull(iF21) ? null : cVarS2.R0(iF21);
                        String strR23 = cVarS2.isNull(iF22) ? null : cVarS2.R0(iF22);
                        String strR24 = cVarS2.isNull(iF23) ? null : cVarS2.R0(iF23);
                        boolean z12 = ((int) cVarS2.getLong(iF24)) != 0;
                        String strR25 = cVarS2.isNull(iF25) ? null : cVarS2.R0(iF25);
                        boolean z13 = ((int) cVarS2.getLong(iF26)) != 0;
                        String strR26 = cVarS2.isNull(iF27) ? null : cVarS2.R0(iF27);
                        String strR27 = cVarS2.isNull(iF28) ? null : cVarS2.R0(iF28);
                        int i14 = (int) cVarS2.getLong(iF29);
                        int i15 = (int) cVarS2.getLong(iF30);
                        boolean z14 = ((int) cVarS2.getLong(iF31)) != 0;
                        UploadItem$Type uploadItem$Type = UploadItem$Type.values()[(int) cVarS2.getLong(iF32)];
                        UploadItem$State uploadItem$StateT = myobfuscated.p1155j7.d.t((int) cVarS2.getLong(iF33));
                        String strR28 = cVarS2.isNull(iF34) ? null : cVarS2.R0(iF34);
                        boolean z15 = ((int) cVarS2.getLong(iF35)) != 0;
                        if (cVarS2.isNull(iF37)) {
                            i = iF38;
                            if (cVarS2.isNull(i)) {
                                i2 = iF39;
                                if (cVarS2.isNull(i2)) {
                                    i3 = iF40;
                                    if (cVarS2.isNull(i3)) {
                                        i4 = iF41;
                                        if (cVarS2.isNull(i4)) {
                                            i5 = iF42;
                                            if (cVarS2.isNull(i5)) {
                                                spaceEntity = null;
                                            }
                                            if (cVarS2.isNull(iF43)) {
                                                strR0 = null;
                                            } else {
                                                strR0 = cVarS2.R0(iF43);
                                            }
                                            if (cVarS2.isNull(iF44)) {
                                                strR1 = null;
                                            } else {
                                                strR1 = cVarS2.R0(iF44);
                                            }
                                            if (cVarS2.isNull(iF45)) {
                                                strR2 = null;
                                            } else {
                                                strR2 = cVarS2.R0(iF45);
                                            }
                                            if (cVarS2.isNull(iF46)) {
                                                strR3 = null;
                                            } else {
                                                strR3 = cVarS2.R0(iF46);
                                            }
                                            long j2 = cVarS2.getLong(iF47);
                                            if (cVarS2.isNull(iF48)) {
                                                strR4 = null;
                                            } else {
                                                strR4 = cVarS2.R0(iF48);
                                            }
                                            if (cVarS2.isNull(iF49)) {
                                                strR5 = null;
                                            } else {
                                                strR5 = cVarS2.R0(iF49);
                                            }
                                            if (cVarS2.isNull(iF50)) {
                                                strR6 = null;
                                            } else {
                                                strR6 = cVarS2.R0(iF50);
                                            }
                                            if (cVarS2.isNull(iF51)) {
                                                strR7 = null;
                                            } else {
                                                strR7 = cVarS2.R0(iF51);
                                            }
                                            if (cVarS2.isNull(iF52)) {
                                                strR8 = null;
                                            } else {
                                                strR8 = cVarS2.R0(iF52);
                                            }
                                            if (cVarS2.isNull(iF53)) {
                                                strR9 = null;
                                            } else {
                                                strR9 = cVarS2.R0(iF53);
                                            }
                                            if (cVarS2.isNull(iF54)) {
                                                strR10 = null;
                                            } else {
                                                strR10 = cVarS2.R0(iF54);
                                            }
                                            if (((int) cVarS2.getLong(iF55)) != 0) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (((int) cVarS2.getLong(iF56)) != 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            if (((int) cVarS2.getLong(iF57)) != 0) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            if (cVarS2.isNull(iF58)) {
                                                strR11 = null;
                                            } else {
                                                strR11 = cVarS2.R0(iF58);
                                            }
                                            if (((int) cVarS2.getLong(iF59)) != 0) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (((int) cVarS2.getLong(iF60)) != 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            if (((int) cVarS2.getLong(iF61)) != 0) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (cVarS2.isNull(iF62)) {
                                                strR12 = null;
                                            } else {
                                                strR12 = cVarS2.R0(iF62);
                                            }
                                            int i16 = (int) cVarS2.getLong(iF63);
                                            int i17 = (int) cVarS2.getLong(iF64);
                                            if (((int) cVarS2.getLong(iF65)) != 0) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (((int) cVarS2.getLong(iF66)) != 0) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                            myobfuscated.p1328lb0.d dVar = new myobfuscated.p1328lb0.d(strR0, strR1, strR2, strR3, j2, strR4, strR5, strR6, strR7, strR8, strR9, strR10, z, z2, z3, strR11, z4, z5, z6, strR12, i16, i17, z7, z8);
                                            if (cVarS2.isNull(iF67)) {
                                                i9 = iF68;
                                                if (cVarS2.isNull(i9)) {
                                                    i6 = iF69;
                                                    if (cVarS2.isNull(i6)) {
                                                        i7 = iF70;
                                                        if (cVarS2.isNull(i7)) {
                                                            i8 = iF71;
                                                            if (cVarS2.isNull(i8)) {
                                                                i10 = iF72;
                                                                if (!cVarS2.isNull(i10)) {
                                                                    cVar = null;
                                                                }
                                                                myobfuscated.p1328lb0.f fVar = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                                fVar.G = cVarS2.getLong(iF36);
                                                                obj2 = fVar;
                                                            }
                                                            long j3 = cVarS2.getLong(iF67);
                                                            String strR29 = cVarS2.R0(i9);
                                                            String strR30 = cVarS2.R0(i6);
                                                            if (((int) cVarS2.getLong(i7)) != 0) {
                                                                z9 = true;
                                                            } else {
                                                                z9 = false;
                                                            }
                                                            cVar = new myobfuscated.p1328lb0.c(j3, strR29, strR30, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                                            myobfuscated.p1328lb0.f fVar2 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                            fVar2.G = cVarS2.getLong(iF36);
                                                            obj2 = fVar2;
                                                        }
                                                    }
                                                    i8 = iF71;
                                                } else {
                                                    i6 = iF69;
                                                }
                                                i7 = iF70;
                                                i8 = iF71;
                                            } else {
                                                i6 = iF69;
                                                i7 = iF70;
                                                i8 = iF71;
                                                i9 = iF68;
                                            }
                                            i10 = iF72;
                                            long j4 = cVarS2.getLong(iF67);
                                            String strR210 = cVarS2.R0(i9);
                                            String strR31 = cVarS2.R0(i6);
                                            if (((int) cVarS2.getLong(i7)) != 0) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            cVar = new myobfuscated.p1328lb0.c(j4, strR210, strR31, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                            myobfuscated.p1328lb0.f fVar3 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                            fVar3.G = cVarS2.getLong(iF36);
                                            obj2 = fVar3;
                                        }
                                        spaceEntity = new SpaceEntity(cVarS2.R0(iF37), myobfuscated.p1258kb0.c.a(cVarS2.R0(i)), cVarS2.R0(i2), cVarS2.R0(i3), cVarS2.R0(i4), cVarS2.R0(i5));
                                        if (cVarS2.isNull(iF43)) {
                                            strR0 = null;
                                        } else {
                                            strR0 = cVarS2.R0(iF43);
                                        }
                                        if (cVarS2.isNull(iF44)) {
                                            strR1 = null;
                                        } else {
                                            strR1 = cVarS2.R0(iF44);
                                        }
                                        if (cVarS2.isNull(iF45)) {
                                            strR2 = null;
                                        } else {
                                            strR2 = cVarS2.R0(iF45);
                                        }
                                        if (cVarS2.isNull(iF46)) {
                                            strR3 = null;
                                        } else {
                                            strR3 = cVarS2.R0(iF46);
                                        }
                                        long j5 = cVarS2.getLong(iF47);
                                        if (cVarS2.isNull(iF48)) {
                                            strR4 = null;
                                        } else {
                                            strR4 = cVarS2.R0(iF48);
                                        }
                                        if (cVarS2.isNull(iF49)) {
                                            strR5 = null;
                                        } else {
                                            strR5 = cVarS2.R0(iF49);
                                        }
                                        if (cVarS2.isNull(iF50)) {
                                            strR6 = null;
                                        } else {
                                            strR6 = cVarS2.R0(iF50);
                                        }
                                        if (cVarS2.isNull(iF51)) {
                                            strR7 = null;
                                        } else {
                                            strR7 = cVarS2.R0(iF51);
                                        }
                                        if (cVarS2.isNull(iF52)) {
                                            strR8 = null;
                                        } else {
                                            strR8 = cVarS2.R0(iF52);
                                        }
                                        if (cVarS2.isNull(iF53)) {
                                            strR9 = null;
                                        } else {
                                            strR9 = cVarS2.R0(iF53);
                                        }
                                        if (cVarS2.isNull(iF54)) {
                                            strR10 = null;
                                        } else {
                                            strR10 = cVarS2.R0(iF54);
                                        }
                                        if (((int) cVarS2.getLong(iF55)) != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (((int) cVarS2.getLong(iF56)) != 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (((int) cVarS2.getLong(iF57)) != 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (cVarS2.isNull(iF58)) {
                                            strR11 = null;
                                        } else {
                                            strR11 = cVarS2.R0(iF58);
                                        }
                                        if (((int) cVarS2.getLong(iF59)) != 0) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        if (((int) cVarS2.getLong(iF60)) != 0) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        if (((int) cVarS2.getLong(iF61)) != 0) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        if (cVarS2.isNull(iF62)) {
                                            strR12 = null;
                                        } else {
                                            strR12 = cVarS2.R0(iF62);
                                        }
                                        int i18 = (int) cVarS2.getLong(iF63);
                                        int i19 = (int) cVarS2.getLong(iF64);
                                        if (((int) cVarS2.getLong(iF65)) != 0) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        if (((int) cVarS2.getLong(iF66)) != 0) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        myobfuscated.p1328lb0.d dVar2 = new myobfuscated.p1328lb0.d(strR0, strR1, strR2, strR3, j5, strR4, strR5, strR6, strR7, strR8, strR9, strR10, z, z2, z3, strR11, z4, z5, z6, strR12, i18, i19, z7, z8);
                                        if (cVarS2.isNull(iF67)) {
                                            i9 = iF68;
                                            if (cVarS2.isNull(i9)) {
                                                i6 = iF69;
                                                if (cVarS2.isNull(i6)) {
                                                    i7 = iF70;
                                                    if (cVarS2.isNull(i7)) {
                                                        i8 = iF71;
                                                        if (cVarS2.isNull(i8)) {
                                                            i10 = iF72;
                                                            if (!cVarS2.isNull(i10)) {
                                                                cVar = null;
                                                            }
                                                            myobfuscated.p1328lb0.f fVar4 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar2, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                            fVar4.G = cVarS2.getLong(iF36);
                                                            obj2 = fVar4;
                                                        }
                                                        long j6 = cVarS2.getLong(iF67);
                                                        String strR211 = cVarS2.R0(i9);
                                                        String strR32 = cVarS2.R0(i6);
                                                        if (((int) cVarS2.getLong(i7)) != 0) {
                                                            z9 = true;
                                                        } else {
                                                            z9 = false;
                                                        }
                                                        cVar = new myobfuscated.p1328lb0.c(j6, strR211, strR32, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                                        myobfuscated.p1328lb0.f fVar5 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar2, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                        fVar5.G = cVarS2.getLong(iF36);
                                                        obj2 = fVar5;
                                                    }
                                                }
                                                i8 = iF71;
                                            } else {
                                                i6 = iF69;
                                            }
                                            i7 = iF70;
                                            i8 = iF71;
                                        } else {
                                            i6 = iF69;
                                            i7 = iF70;
                                            i8 = iF71;
                                            i9 = iF68;
                                        }
                                        i10 = iF72;
                                        long j7 = cVarS2.getLong(iF67);
                                        String strR212 = cVarS2.R0(i9);
                                        String strR33 = cVarS2.R0(i6);
                                        if (((int) cVarS2.getLong(i7)) != 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        cVar = new myobfuscated.p1328lb0.c(j7, strR212, strR33, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                        myobfuscated.p1328lb0.f fVar6 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar2, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                        fVar6.G = cVarS2.getLong(iF36);
                                        obj2 = fVar6;
                                    }
                                    i5 = iF42;
                                    spaceEntity = new SpaceEntity(cVarS2.R0(iF37), myobfuscated.p1258kb0.c.a(cVarS2.R0(i)), cVarS2.R0(i2), cVarS2.R0(i3), cVarS2.R0(i4), cVarS2.R0(i5));
                                    if (cVarS2.isNull(iF43)) {
                                        strR0 = null;
                                    } else {
                                        strR0 = cVarS2.R0(iF43);
                                    }
                                    if (cVarS2.isNull(iF44)) {
                                        strR1 = null;
                                    } else {
                                        strR1 = cVarS2.R0(iF44);
                                    }
                                    if (cVarS2.isNull(iF45)) {
                                        strR2 = null;
                                    } else {
                                        strR2 = cVarS2.R0(iF45);
                                    }
                                    if (cVarS2.isNull(iF46)) {
                                        strR3 = null;
                                    } else {
                                        strR3 = cVarS2.R0(iF46);
                                    }
                                    long j8 = cVarS2.getLong(iF47);
                                    if (cVarS2.isNull(iF48)) {
                                        strR4 = null;
                                    } else {
                                        strR4 = cVarS2.R0(iF48);
                                    }
                                    if (cVarS2.isNull(iF49)) {
                                        strR5 = null;
                                    } else {
                                        strR5 = cVarS2.R0(iF49);
                                    }
                                    if (cVarS2.isNull(iF50)) {
                                        strR6 = null;
                                    } else {
                                        strR6 = cVarS2.R0(iF50);
                                    }
                                    if (cVarS2.isNull(iF51)) {
                                        strR7 = null;
                                    } else {
                                        strR7 = cVarS2.R0(iF51);
                                    }
                                    if (cVarS2.isNull(iF52)) {
                                        strR8 = null;
                                    } else {
                                        strR8 = cVarS2.R0(iF52);
                                    }
                                    if (cVarS2.isNull(iF53)) {
                                        strR9 = null;
                                    } else {
                                        strR9 = cVarS2.R0(iF53);
                                    }
                                    if (cVarS2.isNull(iF54)) {
                                        strR10 = null;
                                    } else {
                                        strR10 = cVarS2.R0(iF54);
                                    }
                                    if (((int) cVarS2.getLong(iF55)) != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (((int) cVarS2.getLong(iF56)) != 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (((int) cVarS2.getLong(iF57)) != 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (cVarS2.isNull(iF58)) {
                                        strR11 = null;
                                    } else {
                                        strR11 = cVarS2.R0(iF58);
                                    }
                                    if (((int) cVarS2.getLong(iF59)) != 0) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (((int) cVarS2.getLong(iF60)) != 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (((int) cVarS2.getLong(iF61)) != 0) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    if (cVarS2.isNull(iF62)) {
                                        strR12 = null;
                                    } else {
                                        strR12 = cVarS2.R0(iF62);
                                    }
                                    int i110 = (int) cVarS2.getLong(iF63);
                                    int i111 = (int) cVarS2.getLong(iF64);
                                    if (((int) cVarS2.getLong(iF65)) != 0) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (((int) cVarS2.getLong(iF66)) != 0) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    myobfuscated.p1328lb0.d dVar3 = new myobfuscated.p1328lb0.d(strR0, strR1, strR2, strR3, j8, strR4, strR5, strR6, strR7, strR8, strR9, strR10, z, z2, z3, strR11, z4, z5, z6, strR12, i110, i111, z7, z8);
                                    if (cVarS2.isNull(iF67)) {
                                        i9 = iF68;
                                        if (cVarS2.isNull(i9)) {
                                            i6 = iF69;
                                            if (cVarS2.isNull(i6)) {
                                                i7 = iF70;
                                                if (cVarS2.isNull(i7)) {
                                                    i8 = iF71;
                                                    if (cVarS2.isNull(i8)) {
                                                        i10 = iF72;
                                                        if (!cVarS2.isNull(i10)) {
                                                            cVar = null;
                                                        }
                                                        myobfuscated.p1328lb0.f fVar7 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar3, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                        fVar7.G = cVarS2.getLong(iF36);
                                                        obj2 = fVar7;
                                                    }
                                                    long j9 = cVarS2.getLong(iF67);
                                                    String strR213 = cVarS2.R0(i9);
                                                    String strR34 = cVarS2.R0(i6);
                                                    if (((int) cVarS2.getLong(i7)) != 0) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    cVar = new myobfuscated.p1328lb0.c(j9, strR213, strR34, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                                    myobfuscated.p1328lb0.f fVar8 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar3, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                    fVar8.G = cVarS2.getLong(iF36);
                                                    obj2 = fVar8;
                                                }
                                            }
                                            i8 = iF71;
                                        } else {
                                            i6 = iF69;
                                        }
                                        i7 = iF70;
                                        i8 = iF71;
                                    } else {
                                        i6 = iF69;
                                        i7 = iF70;
                                        i8 = iF71;
                                        i9 = iF68;
                                    }
                                    i10 = iF72;
                                    long j10 = cVarS2.getLong(iF67);
                                    String strR214 = cVarS2.R0(i9);
                                    String strR35 = cVarS2.R0(i6);
                                    if (((int) cVarS2.getLong(i7)) != 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    cVar = new myobfuscated.p1328lb0.c(j10, strR214, strR35, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                    myobfuscated.p1328lb0.f fVar9 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar3, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                    fVar9.G = cVarS2.getLong(iF36);
                                    obj2 = fVar9;
                                }
                                i4 = iF41;
                                i5 = iF42;
                                spaceEntity = new SpaceEntity(cVarS2.R0(iF37), myobfuscated.p1258kb0.c.a(cVarS2.R0(i)), cVarS2.R0(i2), cVarS2.R0(i3), cVarS2.R0(i4), cVarS2.R0(i5));
                                if (cVarS2.isNull(iF43)) {
                                    strR0 = null;
                                } else {
                                    strR0 = cVarS2.R0(iF43);
                                }
                                if (cVarS2.isNull(iF44)) {
                                    strR1 = null;
                                } else {
                                    strR1 = cVarS2.R0(iF44);
                                }
                                if (cVarS2.isNull(iF45)) {
                                    strR2 = null;
                                } else {
                                    strR2 = cVarS2.R0(iF45);
                                }
                                if (cVarS2.isNull(iF46)) {
                                    strR3 = null;
                                } else {
                                    strR3 = cVarS2.R0(iF46);
                                }
                                long j11 = cVarS2.getLong(iF47);
                                if (cVarS2.isNull(iF48)) {
                                    strR4 = null;
                                } else {
                                    strR4 = cVarS2.R0(iF48);
                                }
                                if (cVarS2.isNull(iF49)) {
                                    strR5 = null;
                                } else {
                                    strR5 = cVarS2.R0(iF49);
                                }
                                if (cVarS2.isNull(iF50)) {
                                    strR6 = null;
                                } else {
                                    strR6 = cVarS2.R0(iF50);
                                }
                                if (cVarS2.isNull(iF51)) {
                                    strR7 = null;
                                } else {
                                    strR7 = cVarS2.R0(iF51);
                                }
                                if (cVarS2.isNull(iF52)) {
                                    strR8 = null;
                                } else {
                                    strR8 = cVarS2.R0(iF52);
                                }
                                if (cVarS2.isNull(iF53)) {
                                    strR9 = null;
                                } else {
                                    strR9 = cVarS2.R0(iF53);
                                }
                                if (cVarS2.isNull(iF54)) {
                                    strR10 = null;
                                } else {
                                    strR10 = cVarS2.R0(iF54);
                                }
                                if (((int) cVarS2.getLong(iF55)) != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (((int) cVarS2.getLong(iF56)) != 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (((int) cVarS2.getLong(iF57)) != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (cVarS2.isNull(iF58)) {
                                    strR11 = null;
                                } else {
                                    strR11 = cVarS2.R0(iF58);
                                }
                                if (((int) cVarS2.getLong(iF59)) != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                if (((int) cVarS2.getLong(iF60)) != 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (((int) cVarS2.getLong(iF61)) != 0) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                if (cVarS2.isNull(iF62)) {
                                    strR12 = null;
                                } else {
                                    strR12 = cVarS2.R0(iF62);
                                }
                                int i112 = (int) cVarS2.getLong(iF63);
                                int i113 = (int) cVarS2.getLong(iF64);
                                if (((int) cVarS2.getLong(iF65)) != 0) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                if (((int) cVarS2.getLong(iF66)) != 0) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                myobfuscated.p1328lb0.d dVar4 = new myobfuscated.p1328lb0.d(strR0, strR1, strR2, strR3, j11, strR4, strR5, strR6, strR7, strR8, strR9, strR10, z, z2, z3, strR11, z4, z5, z6, strR12, i112, i113, z7, z8);
                                if (cVarS2.isNull(iF67)) {
                                    i9 = iF68;
                                    if (cVarS2.isNull(i9)) {
                                        i6 = iF69;
                                        if (cVarS2.isNull(i6)) {
                                            i7 = iF70;
                                            if (cVarS2.isNull(i7)) {
                                                i8 = iF71;
                                                if (cVarS2.isNull(i8)) {
                                                    i10 = iF72;
                                                    if (!cVarS2.isNull(i10)) {
                                                        cVar = null;
                                                    }
                                                    myobfuscated.p1328lb0.f fVar10 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar4, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                    fVar10.G = cVarS2.getLong(iF36);
                                                    obj2 = fVar10;
                                                }
                                                long j12 = cVarS2.getLong(iF67);
                                                String strR215 = cVarS2.R0(i9);
                                                String strR36 = cVarS2.R0(i6);
                                                if (((int) cVarS2.getLong(i7)) != 0) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                cVar = new myobfuscated.p1328lb0.c(j12, strR215, strR36, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                                myobfuscated.p1328lb0.f fVar11 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar4, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                fVar11.G = cVarS2.getLong(iF36);
                                                obj2 = fVar11;
                                            }
                                        }
                                        i8 = iF71;
                                    } else {
                                        i6 = iF69;
                                    }
                                    i7 = iF70;
                                    i8 = iF71;
                                } else {
                                    i6 = iF69;
                                    i7 = iF70;
                                    i8 = iF71;
                                    i9 = iF68;
                                }
                                i10 = iF72;
                                long j13 = cVarS2.getLong(iF67);
                                String strR216 = cVarS2.R0(i9);
                                String strR37 = cVarS2.R0(i6);
                                if (((int) cVarS2.getLong(i7)) != 0) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                cVar = new myobfuscated.p1328lb0.c(j13, strR216, strR37, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                myobfuscated.p1328lb0.f fVar12 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar4, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                fVar12.G = cVarS2.getLong(iF36);
                                obj2 = fVar12;
                            }
                            i3 = iF40;
                            i4 = iF41;
                            i5 = iF42;
                            spaceEntity = new SpaceEntity(cVarS2.R0(iF37), myobfuscated.p1258kb0.c.a(cVarS2.R0(i)), cVarS2.R0(i2), cVarS2.R0(i3), cVarS2.R0(i4), cVarS2.R0(i5));
                            if (cVarS2.isNull(iF43)) {
                                strR0 = null;
                            } else {
                                strR0 = cVarS2.R0(iF43);
                            }
                            if (cVarS2.isNull(iF44)) {
                                strR1 = null;
                            } else {
                                strR1 = cVarS2.R0(iF44);
                            }
                            if (cVarS2.isNull(iF45)) {
                                strR2 = null;
                            } else {
                                strR2 = cVarS2.R0(iF45);
                            }
                            if (cVarS2.isNull(iF46)) {
                                strR3 = null;
                            } else {
                                strR3 = cVarS2.R0(iF46);
                            }
                            long j14 = cVarS2.getLong(iF47);
                            if (cVarS2.isNull(iF48)) {
                                strR4 = null;
                            } else {
                                strR4 = cVarS2.R0(iF48);
                            }
                            if (cVarS2.isNull(iF49)) {
                                strR5 = null;
                            } else {
                                strR5 = cVarS2.R0(iF49);
                            }
                            if (cVarS2.isNull(iF50)) {
                                strR6 = null;
                            } else {
                                strR6 = cVarS2.R0(iF50);
                            }
                            if (cVarS2.isNull(iF51)) {
                                strR7 = null;
                            } else {
                                strR7 = cVarS2.R0(iF51);
                            }
                            if (cVarS2.isNull(iF52)) {
                                strR8 = null;
                            } else {
                                strR8 = cVarS2.R0(iF52);
                            }
                            if (cVarS2.isNull(iF53)) {
                                strR9 = null;
                            } else {
                                strR9 = cVarS2.R0(iF53);
                            }
                            if (cVarS2.isNull(iF54)) {
                                strR10 = null;
                            } else {
                                strR10 = cVarS2.R0(iF54);
                            }
                            if (((int) cVarS2.getLong(iF55)) != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (((int) cVarS2.getLong(iF56)) != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (((int) cVarS2.getLong(iF57)) != 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (cVarS2.isNull(iF58)) {
                                strR11 = null;
                            } else {
                                strR11 = cVarS2.R0(iF58);
                            }
                            if (((int) cVarS2.getLong(iF59)) != 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (((int) cVarS2.getLong(iF60)) != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (((int) cVarS2.getLong(iF61)) != 0) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (cVarS2.isNull(iF62)) {
                                strR12 = null;
                            } else {
                                strR12 = cVarS2.R0(iF62);
                            }
                            int i114 = (int) cVarS2.getLong(iF63);
                            int i115 = (int) cVarS2.getLong(iF64);
                            if (((int) cVarS2.getLong(iF65)) != 0) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (((int) cVarS2.getLong(iF66)) != 0) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            myobfuscated.p1328lb0.d dVar5 = new myobfuscated.p1328lb0.d(strR0, strR1, strR2, strR3, j14, strR4, strR5, strR6, strR7, strR8, strR9, strR10, z, z2, z3, strR11, z4, z5, z6, strR12, i114, i115, z7, z8);
                            if (cVarS2.isNull(iF67)) {
                                i9 = iF68;
                                if (cVarS2.isNull(i9)) {
                                    i6 = iF69;
                                    if (cVarS2.isNull(i6)) {
                                        i7 = iF70;
                                        if (cVarS2.isNull(i7)) {
                                            i8 = iF71;
                                            if (cVarS2.isNull(i8)) {
                                                i10 = iF72;
                                                if (!cVarS2.isNull(i10)) {
                                                    cVar = null;
                                                }
                                                myobfuscated.p1328lb0.f fVar13 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar5, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                                fVar13.G = cVarS2.getLong(iF36);
                                                obj2 = fVar13;
                                            }
                                            long j15 = cVarS2.getLong(iF67);
                                            String strR217 = cVarS2.R0(i9);
                                            String strR38 = cVarS2.R0(i6);
                                            if (((int) cVarS2.getLong(i7)) != 0) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            cVar = new myobfuscated.p1328lb0.c(j15, strR217, strR38, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                            myobfuscated.p1328lb0.f fVar14 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar5, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                            fVar14.G = cVarS2.getLong(iF36);
                                            obj2 = fVar14;
                                        }
                                    }
                                    i8 = iF71;
                                } else {
                                    i6 = iF69;
                                }
                                i7 = iF70;
                                i8 = iF71;
                            } else {
                                i6 = iF69;
                                i7 = iF70;
                                i8 = iF71;
                                i9 = iF68;
                            }
                            i10 = iF72;
                            long j16 = cVarS2.getLong(iF67);
                            String strR218 = cVarS2.R0(i9);
                            String strR39 = cVarS2.R0(i6);
                            if (((int) cVarS2.getLong(i7)) != 0) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            cVar = new myobfuscated.p1328lb0.c(j16, strR218, strR39, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                            myobfuscated.p1328lb0.f fVar15 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar5, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                            fVar15.G = cVarS2.getLong(iF36);
                            obj2 = fVar15;
                        } else {
                            i = iF38;
                        }
                        i2 = iF39;
                        i3 = iF40;
                        i4 = iF41;
                        i5 = iF42;
                        spaceEntity = new SpaceEntity(cVarS2.R0(iF37), myobfuscated.p1258kb0.c.a(cVarS2.R0(i)), cVarS2.R0(i2), cVarS2.R0(i3), cVarS2.R0(i4), cVarS2.R0(i5));
                        if (cVarS2.isNull(iF43)) {
                            strR0 = null;
                        } else {
                            strR0 = cVarS2.R0(iF43);
                        }
                        if (cVarS2.isNull(iF44)) {
                            strR1 = null;
                        } else {
                            strR1 = cVarS2.R0(iF44);
                        }
                        if (cVarS2.isNull(iF45)) {
                            strR2 = null;
                        } else {
                            strR2 = cVarS2.R0(iF45);
                        }
                        if (cVarS2.isNull(iF46)) {
                            strR3 = null;
                        } else {
                            strR3 = cVarS2.R0(iF46);
                        }
                        long j17 = cVarS2.getLong(iF47);
                        if (cVarS2.isNull(iF48)) {
                            strR4 = null;
                        } else {
                            strR4 = cVarS2.R0(iF48);
                        }
                        if (cVarS2.isNull(iF49)) {
                            strR5 = null;
                        } else {
                            strR5 = cVarS2.R0(iF49);
                        }
                        if (cVarS2.isNull(iF50)) {
                            strR6 = null;
                        } else {
                            strR6 = cVarS2.R0(iF50);
                        }
                        if (cVarS2.isNull(iF51)) {
                            strR7 = null;
                        } else {
                            strR7 = cVarS2.R0(iF51);
                        }
                        if (cVarS2.isNull(iF52)) {
                            strR8 = null;
                        } else {
                            strR8 = cVarS2.R0(iF52);
                        }
                        if (cVarS2.isNull(iF53)) {
                            strR9 = null;
                        } else {
                            strR9 = cVarS2.R0(iF53);
                        }
                        if (cVarS2.isNull(iF54)) {
                            strR10 = null;
                        } else {
                            strR10 = cVarS2.R0(iF54);
                        }
                        if (((int) cVarS2.getLong(iF55)) != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (((int) cVarS2.getLong(iF56)) != 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (((int) cVarS2.getLong(iF57)) != 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (cVarS2.isNull(iF58)) {
                            strR11 = null;
                        } else {
                            strR11 = cVarS2.R0(iF58);
                        }
                        if (((int) cVarS2.getLong(iF59)) != 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (((int) cVarS2.getLong(iF60)) != 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (((int) cVarS2.getLong(iF61)) != 0) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (cVarS2.isNull(iF62)) {
                            strR12 = null;
                        } else {
                            strR12 = cVarS2.R0(iF62);
                        }
                        int i116 = (int) cVarS2.getLong(iF63);
                        int i117 = (int) cVarS2.getLong(iF64);
                        if (((int) cVarS2.getLong(iF65)) != 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (((int) cVarS2.getLong(iF66)) != 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        myobfuscated.p1328lb0.d dVar6 = new myobfuscated.p1328lb0.d(strR0, strR1, strR2, strR3, j17, strR4, strR5, strR6, strR7, strR8, strR9, strR10, z, z2, z3, strR11, z4, z5, z6, strR12, i116, i117, z7, z8);
                        if (cVarS2.isNull(iF67)) {
                            i9 = iF68;
                            if (cVarS2.isNull(i9)) {
                                i6 = iF69;
                                if (cVarS2.isNull(i6)) {
                                    i7 = iF70;
                                    if (cVarS2.isNull(i7)) {
                                        i8 = iF71;
                                        if (cVarS2.isNull(i8)) {
                                            i10 = iF72;
                                            if (!cVarS2.isNull(i10)) {
                                                cVar = null;
                                            }
                                            myobfuscated.p1328lb0.f fVar16 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar6, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                            fVar16.G = cVarS2.getLong(iF36);
                                            obj2 = fVar16;
                                        }
                                        long j18 = cVarS2.getLong(iF67);
                                        String strR219 = cVarS2.R0(i9);
                                        String strR310 = cVarS2.R0(i6);
                                        if (((int) cVarS2.getLong(i7)) != 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        cVar = new myobfuscated.p1328lb0.c(j18, strR219, strR310, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                                        myobfuscated.p1328lb0.f fVar17 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar6, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                                        fVar17.G = cVarS2.getLong(iF36);
                                        obj2 = fVar17;
                                    }
                                }
                                i8 = iF71;
                            } else {
                                i6 = iF69;
                            }
                            i7 = iF70;
                            i8 = iF71;
                        } else {
                            i6 = iF69;
                            i7 = iF70;
                            i8 = iF71;
                            i9 = iF68;
                        }
                        i10 = iF72;
                        long j19 = cVarS2.getLong(iF67);
                        String strR2110 = cVarS2.R0(i9);
                        String strR311 = cVarS2.R0(i6);
                        if (((int) cVarS2.getLong(i7)) != 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        cVar = new myobfuscated.p1328lb0.c(j19, strR2110, strR311, cVarS2.isNull(i8) ? null : cVarS2.R0(i8), cVarS2.R0(i10), z9);
                        myobfuscated.p1328lb0.f fVar18 = new myobfuscated.p1328lb0.f(i13, resourceSourceContainerR, strR13, strR14, j, strR15, z10, z11, strR16, strR17, strR18, strR19, strR20, strR21, strR22, strR23, strR24, z12, strR25, z13, strR26, strR27, i14, i15, z14, spaceEntity, dVar6, uploadItem$Type, uploadItem$StateT, strR28, z15, cVar);
                        fVar18.G = cVarS2.getLong(iF36);
                        obj2 = fVar18;
                    }
                    return obj2;
                } finally {
                    cVarS2.close();
                }
            case 10:
                myobfuscated.p2178xJ.c cVar3 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar3, "$this$load");
                cVar3.f = i12;
                cVar3.g = i12;
                return wVar;
            case 11:
                myobfuscated.p2178xJ.c cVar4 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar4, "$this$load");
                int i20 = i12 / 2;
                cVar4.f = i20;
                cVar4.g = i20;
                return wVar;
            default:
                myobfuscated.p2178xJ.c cVar5 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar5, "$this$load");
                if (i12 > 0) {
                    cVar5.f = i12;
                    cVar5.g = i12;
                }
                return wVar;
        }
    }
}
